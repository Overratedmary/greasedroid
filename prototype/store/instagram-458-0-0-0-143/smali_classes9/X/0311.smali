.class public final LX/0311;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0311;->$t:I

    const/16 v0, 0x21

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0311;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0311;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0311;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0311;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0311;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0311;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0311;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x26

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0311;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0311;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0311;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0311;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_0
    new-instance v3, LX/0311;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0311;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/16 v0, 0x21

    new-instance v3, LX/0311;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0311;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v3, LX/0311;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0311;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0311;->A02:Ljava/lang/String;

    new-instance v3, LX/0311;

    invoke-direct {v3, v0, p2}, LX/0311;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0311;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0311;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    :goto_1
    new-instance v3, LX/0311;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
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
        :pswitch_4
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_6
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0311;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0311;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0311;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gpl;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eat;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0eat;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_c2

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COq;

    iget-object v2, v1, LX/0COq;->A00:Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CKW;

    iget-object v2, v1, LX/0CKW;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CKW;

    iget-object v2, v1, LX/0CKW;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v5, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Zfb;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0311;->A00:I

    invoke-static {v6, v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c7

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0njJ;

    iget-object v2, v1, LX/0njJ;->A07:LX/1aXn;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v2

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mRg;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v2, v1, v0}, LX/0mRg;->A01(LX/0mRg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UV0;

    iget-object v2, v1, LX/0UV0;->A06:LX/0KCP;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0KCP;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/06BY;->A05:LX/06BY;

    const/16 v1, 0x24a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, LX/0311;->A02:Ljava/lang/String;

    const-string v1, "ClipsDraftProvider"

    invoke-static {v5, v1, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v6, v0, LX/0311;->A00:I

    invoke-virtual {v1, v4, v0, v2}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0311;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_c8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0311;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0311;->A00:I

    invoke-static {v0, v1}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_12

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x7f80346b

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1

    move-object v4, v2

    :cond_1
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_10

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x79e6407e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    :goto_2
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5c48ed72

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa60428b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3aaff0e0

    const-string v1, "XIGGenAIPersonaVersion"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v4, LX/084P;

    invoke-direct {v4, v1}, LX/084P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v2, v1, LX/0CPK;->A0G:LX/021X;

    iget-object v12, v0, LX/0311;->A02:Ljava/lang/String;

    const-string v13, ""

    if-nez v14, :cond_3

    move-object v14, v13

    :cond_3
    if-eqz v5, :cond_a

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    if-nez v20, :cond_4

    move-object/from16 v20, v13

    :cond_4
    if-eqz v4, :cond_9

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58d6d027

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x759254b8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    move-object/from16 v22, v13

    :cond_5
    const v0, -0x64cc63f5

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    move-object/from16 v23, v13

    :cond_6
    const v0, -0x5503629a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_7

    move-object/from16 v25, v13

    :cond_7
    const v0, -0x5557921e

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    move-object/from16 v26, v13

    :cond_8
    new-instance v10, Lcom/instagram/aistudio/model/VoiceOptionModel;

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lcom/instagram/aistudio/model/VoiceOptionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2e9803a8

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0B1X;

    invoke-direct {v0, v4}, LX/0B1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0DSi;->A02(LX/0B1X;)Ljava/util/List;

    move-result-object v33

    :goto_5
    const/4 v6, 0x0

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0Cof;->A0C:LX/0Cof;

    const/16 v34, 0x0

    filled-new-array {v13, v13, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v4, LX/0353;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v3

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v34

    move/from16 v42, v34

    invoke-direct/range {v4 .. v42}, LX/0353;-><init>(LX/0Cof;Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CPK;->A0f:LX/021X;

    sget-object v0, LX/0Cde;->A02:LX/0Cde;

    goto/16 :goto_31

    :cond_9
    sget-object v33, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_a
    move-object v11, v10

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0756;

    invoke-direct {v2, v1}, LX/0756;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LX/0758;

    invoke-direct {v2, v1}, LX/0758;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    move-object/from16 v20, v10

    move-object v14, v10

    move-object v5, v10

    move-object v4, v10

    goto/16 :goto_3

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    iget-object v4, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "persona_id"

    invoke-virtual {v6, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Fw3;->A00:LX/0Fw3;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "AiStudioRemixFetchPersona"

    const-string v6, "xfb_fetch_genai_persona"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v2

    iput v3, v0, LX/0311;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_12
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_c5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_22

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1b

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7f80346b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    move-object v3, v2

    :cond_14
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1b

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x71d179f5

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    const/4 v2, 0x0

    :cond_15
    :goto_7
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    :goto_8
    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v8, v6, LX/0CPK;->A0g:LX/021X;

    if-eqz v2, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4610f66a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25b6eb20

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/075Q;

    invoke-direct {v1, v2}, LX/075Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_19
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, LX/075T;

    invoke-direct {v2, v1}, LX/075T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_8

    :cond_1c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "persona_id"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Fx3;->A00:LX/0Fx3;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "AiStudioRemixFetchSuggestionPills"

    const-string v9, "xfb_fetch_genai_persona"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v2

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    return-object v1

    :cond_1d
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4610f66a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1f

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x25b6eb20

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, LX/0CzG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CzG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0CzG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_21
    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CPK;->A0X:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_22
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e0459

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0311;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_25

    if-eq v6, v5, :cond_26

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0W:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_31

    :cond_25
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    iget-object v4, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "persona_id"

    invoke-virtual {v7, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Fu6;->A00:LX/0Fu6;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "AiStudioFetchAdvancedSettingsQuery"

    const-string v10, "xfb_fetch_genai_persona"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    return-object v1

    :cond_26
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_33

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    const/4 v13, 0x0

    if-eqz v1, :cond_c5

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7f80346b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_31

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_28

    move-object v3, v2

    :cond_28
    :goto_d
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c5

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x79e6407e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_2f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_29

    move-object v6, v2

    :cond_29
    :goto_e
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_c5

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x265f9962

    invoke-interface {v7, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    :goto_f
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    move-object v3, v4

    :cond_2b
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1448ebbf

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object v4, v1

    :cond_2c
    new-instance v1, LX/0DOU;

    invoke-direct {v1, v3, v4}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0738;

    invoke-direct {v1, v2}, LX/0738;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v10, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_2f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v2, LX/0739;

    invoke-direct {v2, v1}, LX/0739;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v6, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_31
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v2, LX/073O;

    invoke-direct {v2, v1}, LX/073O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_33
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_41

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const-string v2, "ai_studio_fetch_advanced_settings_error"

    const v6, 0x7f13852e

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    iput-object v2, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v6}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    iput v3, v0, LX/0311;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_34
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6bbfca6c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    move-object v7, v4

    :cond_35
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6bbfca6b    # -9.70409E-27f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    move-object v3, v4

    :cond_36
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6bbfca6a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    move-object v1, v4

    :cond_37
    filled-new-array {v7, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8f7e43a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0B4A;

    invoke-direct {v3, v1}, LX/0B4A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0xc2a4589

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    const/4 v1, 0x0

    :cond_38
    :goto_12
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_3b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0X1l;->A03:LX/0X1l;

    const v0, 0x368f3a

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0X1l;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0DPK;

    invoke-direct {v0, v10, v1, v9, v8}, LX/0DPK;-><init>(LX/0X1l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_39
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0737;

    invoke-direct {v0, v1}, LX/0737;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_3b
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3c
    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_3d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/0353;

    if-eqz v14, :cond_40

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5161c02a

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3e

    move-object/from16 v16, v4

    :cond_3e
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c48ed72

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3f

    move-object v15, v4

    :cond_3f
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5caf787

    invoke-interface {v9, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x338249b7

    invoke-interface {v9, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    const v21, -0x8701601

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v22}, LX/0353;->A0A(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0353;

    move-result-object v0

    :goto_15
    invoke-interface {v1, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_40
    move-object v0, v13

    goto :goto_15

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    iget v2, v0, LX/0311;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_42

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_43

    return-object p1

    :cond_42
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0311;->A00:I

    :cond_43
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DUy;

    iget-object v8, v3, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v8, :cond_46

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hzg;

    iget-object v4, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const-string v3, "onboard_type"

    const v2, 0x281e21ce

    invoke-static {v7, v3, v4, v2}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "INTRO"

    const-string v4, "TEXT"

    const/16 v2, 0x13f

    new-instance v3, LX/06uq;

    invoke-direct {v3, v7, v4, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1f

    const/4 v10, 0x0

    const/16 v17, 0x13d

    new-instance v9, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v17}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v9, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/08K2;

    invoke-direct {v4, v9, v3, v8}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    invoke-virtual {v2, v4}, LX/0CPK;->A0O(LX/08K2;)LX/03xf;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v10, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :cond_46
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DUy;

    const-string v13, "persona id is null"

    iget-object v6, v0, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0DUy;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v14, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0DUy;->A0B:Z

    iget-boolean v1, v0, LX/0DUy;->A0A:Z

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    new-instance v5, LX/0DUy;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v2, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_39

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v9, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    :cond_49
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0DOs;

    invoke-direct {v2, v10, v4, v5, v3}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUy;

    iget-object v8, v2, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4a

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hzg;

    iget-object v4, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const-string v3, "onboard_type"

    const v2, 0x281e3f62

    invoke-static {v7, v3, v4, v2}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "NAME"

    const-string v4, "TEXT"

    const/16 v2, 0x13f

    new-instance v3, LX/06uq;

    invoke-direct {v3, v7, v4, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1f

    const/16 v17, 0x13d

    new-instance v9, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v17}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v9, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/08K2;

    invoke-direct {v4, v9, v3, v8}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    invoke-virtual {v2, v4, v5}, LX/0CPK;->A0S(LX/08K2;Z)LX/03xf;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v10, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :cond_4a
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DOs;

    const-string v3, "persona id is null"

    iget-object v2, v0, LX/0DOs;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0DOs;->A02:Z

    new-instance v0, LX/0DOs;

    invoke-direct {v0, v3, v2, v7, v1}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_39

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUy;

    iget-object v8, v2, LX/0DUy;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v8, :cond_4f

    iget-object v7, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    :cond_4d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DOt;

    if-eqz v0, :cond_4e

    const-string v4, "persona id is null"

    iget-object v3, v0, LX/0DOt;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0DOt;->A00:LX/0DKX;

    const/4 v1, 0x0

    new-instance v0, LX/0DOt;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DOt;-><init>(LX/0DKX;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_16
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_39

    :cond_4e
    move-object v0, v5

    goto :goto_16

    :cond_4f
    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hzg;

    iget-object v4, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const-string v3, "onboard_type"

    const v2, 0x281e3840

    invoke-static {v9, v3, v4, v2}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v12, "AVATAR"

    const-string v4, "IMAGE"

    const/16 v11, 0x13f

    new-instance v9, LX/06uq;

    invoke-direct {v9, v12, v4, v11}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v3, v2, LX/0DU2;->A06:Ljava/lang/String;

    if-nez v3, :cond_50

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v3, v2, LX/0DU2;->A04:Ljava/lang/String;

    :cond_50
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v10, v2, LX/0DU2;->A05:Ljava/lang/String;

    if-nez v10, :cond_51

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v10, v2, LX/0DU2;->A03:Ljava/lang/String;

    :cond_51
    if-eqz v3, :cond_5d

    if-eqz v10, :cond_5d

    new-instance v9, LX/06uq;

    invoke-direct {v9, v12, v4, v11}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v12, v2, LX/0DU2;->A08:LX/017L;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v11, v2, LX/0DU2;->A0A:LX/017L;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v14, v2, LX/0DU2;->A07:LX/017L;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v13, v2, LX/0DU2;->A09:LX/017L;

    const/4 v3, 0x0

    if-eqz v14, :cond_5c

    iget-object v15, v14, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v14, LX/017L;->A01:Ljava/lang/Object;

    :goto_17
    if-eqz v13, :cond_5b

    iget-object v14, v13, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v13, LX/017L;->A01:Ljava/lang/Object;

    :goto_18
    const/16 v16, 0x1

    if-eqz v15, :cond_5a

    if-eqz v2, :cond_5a

    check-cast v15, Ljava/lang/Double;

    check-cast v2, Ljava/lang/Double;

    filled-new-array {v15, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_19
    if-eqz v14, :cond_59

    if-eqz v13, :cond_59

    check-cast v14, Ljava/lang/Double;

    check-cast v13, Ljava/lang/Double;

    filled-new-array {v14, v13}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_1a
    if-eqz v11, :cond_52

    const/4 v14, 0x1

    if-nez v13, :cond_53

    :cond_52
    const/4 v14, 0x0

    :cond_53
    if-eqz v12, :cond_58

    if-eqz v2, :cond_58

    :goto_1b
    if-nez v14, :cond_56

    if-nez v16, :cond_56

    :cond_54
    :goto_1c
    const/16 v18, 0x1f

    const/16 v19, 0x13d

    new-instance v11, LX/06uq;

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v11, v4, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_55

    const-string v2, "AVATAR_CROPPING"

    invoke-virtual {v11, v3, v2}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_55
    new-instance v4, LX/08K2;

    invoke-direct {v4, v11, v9, v8}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    :goto_1d
    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    invoke-virtual {v2, v4}, LX/0CPK;->A0P(LX/08K2;)LX/03xf;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/028T;

    invoke-direct {v2, v7, v5, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :cond_56
    const/16 v25, 0x3f

    const/16 v26, 0x13c

    new-instance v3, LX/06uq;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    if-eqz v14, :cond_57

    iget-object v14, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    const-string v11, "profile_picture_width"

    invoke-virtual {v3, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v11, "profile_picture_center"

    invoke-virtual {v3, v11, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_57
    if-eqz v16, :cond_54

    iget-object v13, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    const-string v11, "background_picture_width"

    invoke-virtual {v3, v11, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    const-string v11, "background_picture_height"

    invoke-virtual {v3, v11, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v11, "background_picture_center"

    invoke-virtual {v3, v11, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1c

    :cond_58
    const/16 v16, 0x0

    goto :goto_1b

    :cond_59
    move-object v13, v5

    goto/16 :goto_1a

    :cond_5a
    move-object v2, v5

    goto/16 :goto_19

    :cond_5b
    move-object v14, v5

    move-object v13, v5

    goto/16 :goto_18

    :cond_5c
    move-object v15, v5

    move-object v2, v5

    goto/16 :goto_17

    :cond_5d
    const/16 v17, 0x1f

    const/16 v18, 0x13d

    new-instance v3, LX/06uq;

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v10 .. v18}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/08K2;

    invoke-direct {v4, v3, v9, v8}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_60

    if-eq v3, v5, :cond_5f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_60
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hzg;

    iget-object v4, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const-string v3, "onboard_type"

    const v2, 0x281e300e

    invoke-static {v8, v3, v4, v2}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    :cond_61
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0DUy;

    iget-object v2, v11, LX/0DUy;->A00:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v11, LX/0DUy;->A06:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v11, LX/0DUy;->A07:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v11, LX/0DUy;->A04:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v11, LX/0DUy;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v11, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v14, v11, LX/0DUy;->A09:Ljava/lang/String;

    iget-object v13, v11, LX/0DUy;->A02:Ljava/lang/String;

    iget-object v12, v11, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v8, v11, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v4, v11, LX/0DUy;->A0B:Z

    iget-boolean v3, v11, LX/0DUy;->A0A:Z

    iget-boolean v11, v11, LX/0DUy;->A0D:Z

    new-instance v2, LX/0DUy;

    move-object/from16 v21, v8

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object v11, v2

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v26

    invoke-direct/range {v11 .. v25}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v9, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v13, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    :cond_62
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0DQj;

    iget-object v2, v3, LX/0DQj;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v3, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/0DQj;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0DQj;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0DQj;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0DQj;->A00:LX/0DJe;

    new-instance v2, LX/0DQj;

    move/from16 v25, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    move-object v15, v2

    invoke-direct/range {v15 .. v25}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13, v14, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v2, LX/0CdB;->A05:LX/0CdB;

    invoke-virtual {v7, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1G(LX/0CdB;)V

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A02:LX/0D1L;

    if-eqz v2, :cond_63

    iget-object v3, v2, LX/0D1L;->A01:Ljava/lang/String;

    if-nez v3, :cond_64

    :cond_63
    const-string v3, "CUSTOM_AI_V0"

    :cond_64
    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    new-instance v4, LX/08K2;

    invoke-direct {v4, v3, v2}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v4, v5}, LX/0CPK;->A0R(LX/08K2;Z)LX/03xf;

    move-result-object v4

    :goto_1e
    check-cast v4, LX/0q8D;

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x26

    new-instance v3, LX/045T;

    invoke-direct {v3, v7, v5, v2}, LX/045T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0311;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_66

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-boolean v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-nez v2, :cond_c5

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DUy;

    const/4 v2, 0x0

    if-eqz v4, :cond_67

    iget-object v9, v4, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v9, :cond_67

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    const v4, 0x281e21ce

    iget-object v3, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v8, "INTRO"

    const-string v5, "TEXT"

    const/16 v3, 0x13f

    new-instance v4, LX/06uq;

    invoke-direct {v4, v8, v5, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x1f

    const/16 v18, 0x13d

    new-instance v10, LX/06uq;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v10, v5, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/08K2;

    invoke-direct {v5, v10, v4, v9}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "client_mutation_id"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v3, v5}, LX/0CPK;->A0O(LX/08K2;)LX/03xf;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v3, LX/028T;

    invoke-direct {v3, v7, v2, v4}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0311;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    return-object v1

    :cond_67
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_68

    const-string v16, "persona id is null"

    iget-object v9, v0, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0DUy;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v7, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0DUy;->A0B:Z

    iget-boolean v1, v0, LX/0DUy;->A0A:Z

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    new-instance v8, LX/0DUy;

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v22}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_1f
    invoke-interface {v3, v5, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_39

    :cond_68
    move-object v8, v2

    goto :goto_1f

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6b

    if-eq v3, v5, :cond_6a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20

    :cond_6b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const v3, 0x281e26a8

    iget-object v2, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v6, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v4, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0374;

    invoke-direct {v2, v6, v4, v5, v3}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v2}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v3, v6, LX/07p6;->A01:LX/1aA8;

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v5, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v4

    :goto_20
    check-cast v4, LX/0q8D;

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x1d

    new-instance v3, LX/028T;

    invoke-direct {v3, v6, v5, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0311;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUy;

    const/4 v10, 0x0

    if-eqz v2, :cond_6e

    iget-object v8, v2, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6e

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const v3, 0x281e3f62

    iget-object v2, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v7, "NAME"

    const-string v4, "TEXT"

    const/16 v2, 0x13f

    new-instance v3, LX/06uq;

    invoke-direct {v3, v7, v4, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1f

    const/16 v17, 0x13d

    new-instance v9, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v17}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v9, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/08K2;

    invoke-direct {v4, v9, v3, v8}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, LX/0CPK;->A0S(LX/08K2;Z)LX/03xf;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v10, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    return-object v1

    :cond_6e
    iget-object v6, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E:LX/021X;

    :cond_6f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_70

    const-string v4, "persona id is null"

    iget-object v3, v0, LX/0DOs;->A01:Ljava/util/List;

    iget-boolean v2, v0, LX/0DOs;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0DOs;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_21
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto/16 :goto_39

    :cond_70
    move-object v0, v10

    goto :goto_21

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_72

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUy;

    const/4 v5, 0x0

    if-eqz v2, :cond_81

    iget-object v9, v2, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v9, :cond_81

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const v3, 0x281e3840

    iget-object v2, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v12, "AVATAR"

    const-string v4, "IMAGE"

    const/16 v8, 0x13f

    new-instance v10, LX/06uq;

    invoke-direct {v10, v12, v4, v8}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v3, v2, LX/0DU2;->A06:Ljava/lang/String;

    if-nez v3, :cond_73

    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v3, v2, LX/0DU2;->A04:Ljava/lang/String;

    :cond_73
    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v11, v2, LX/0DU2;->A05:Ljava/lang/String;

    if-nez v11, :cond_74

    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v11, v2, LX/0DU2;->A03:Ljava/lang/String;

    :cond_74
    if-eqz v3, :cond_80

    if-eqz v11, :cond_80

    new-instance v10, LX/06uq;

    invoke-direct {v10, v12, v4, v8}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v12, v2, LX/0DU2;->A08:LX/017L;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v8, v2, LX/0DU2;->A0A:LX/017L;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v14, v2, LX/0DU2;->A07:LX/017L;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DU2;

    iget-object v13, v2, LX/0DU2;->A09:LX/017L;

    const/4 v3, 0x0

    if-eqz v14, :cond_7f

    iget-object v15, v14, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v14, LX/017L;->A01:Ljava/lang/Object;

    :goto_22
    if-eqz v13, :cond_7e

    iget-object v14, v13, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v13, LX/017L;->A01:Ljava/lang/Object;

    :goto_23
    const/16 v16, 0x1

    if-eqz v15, :cond_7d

    if-eqz v2, :cond_7d

    check-cast v15, Ljava/lang/Double;

    check-cast v2, Ljava/lang/Double;

    filled-new-array {v15, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_24
    if-eqz v14, :cond_7c

    if-eqz v13, :cond_7c

    check-cast v14, Ljava/lang/Double;

    check-cast v13, Ljava/lang/Double;

    filled-new-array {v14, v13}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_25
    if-eqz v8, :cond_75

    const/4 v14, 0x1

    if-nez v13, :cond_76

    :cond_75
    const/4 v14, 0x0

    :cond_76
    if-eqz v12, :cond_7b

    if-eqz v2, :cond_7b

    :goto_26
    if-nez v14, :cond_79

    if-nez v16, :cond_79

    :cond_77
    :goto_27
    const/16 v8, 0x1f

    const/16 v20, 0x13d

    new-instance v12, LX/06uq;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v8

    invoke-direct/range {v12 .. v20}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v12, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_78

    const-string v2, "AVATAR_CROPPING"

    invoke-virtual {v12, v3, v2}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_78
    new-instance v4, LX/08K2;

    invoke-direct {v4, v12, v10, v9}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    :goto_28
    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v2, v4}, LX/0CPK;->A0P(LX/08K2;)LX/03xf;

    move-result-object v3

    new-instance v2, LX/028T;

    invoke-direct {v2, v7, v5, v8}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    return-object v1

    :cond_79
    const/16 v25, 0x3f

    const/16 v26, 0x13c

    new-instance v3, LX/06uq;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    if-eqz v14, :cond_7a

    iget-object v14, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    const-string v8, "profile_picture_width"

    invoke-virtual {v3, v8, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v8, "profile_picture_center"

    invoke-virtual {v3, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_7a
    if-eqz v16, :cond_77

    iget-object v13, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    const-string v8, "background_picture_width"

    invoke-virtual {v3, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    const-string v8, "background_picture_height"

    invoke-virtual {v3, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v8, "background_picture_center"

    invoke-virtual {v3, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_27

    :cond_7b
    const/16 v16, 0x0

    goto :goto_26

    :cond_7c
    move-object v13, v5

    goto/16 :goto_25

    :cond_7d
    move-object v2, v5

    goto/16 :goto_24

    :cond_7e
    move-object v14, v5

    move-object v13, v5

    goto/16 :goto_23

    :cond_7f
    move-object v15, v5

    move-object v2, v5

    goto/16 :goto_22

    :cond_80
    const/16 v8, 0x1f

    const/16 v19, 0x13d

    new-instance v3, LX/06uq;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v8

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v11 .. v19}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/08K2;

    invoke-direct {v4, v3, v10, v9}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_81
    iget-object v7, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0F:LX/021X;

    :cond_82
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DOt;

    if-eqz v0, :cond_83

    const-string v4, "persona id is null"

    iget-object v3, v0, LX/0DOt;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0DOt;->A00:LX/0DKX;

    const/4 v1, 0x0

    new-instance v0, LX/0DOt;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DOt;-><init>(LX/0DKX;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_29
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_39

    :cond_83
    move-object v0, v5

    goto :goto_29

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0311;->A00:I

    const/4 v3, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_86

    if-eq v5, v15, :cond_85

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_86
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v4, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G:LX/021X;

    :cond_87
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0DQi;

    iget-object v7, v6, LX/0DQi;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/0DQi;->A04:Ljava/util/List;

    iget-object v10, v6, LX/0DQi;->A06:Ljava/util/List;

    iget-object v11, v6, LX/0DQi;->A05:Ljava/util/List;

    iget-object v12, v6, LX/0DQi;->A07:Ljava/util/List;

    iget-object v13, v6, LX/0DQi;->A02:Ljava/util/List;

    iget-object v14, v6, LX/0DQi;->A03:Ljava/util/List;

    iget-object v8, v6, LX/0DQi;->A00:Ljava/lang/String;

    new-instance v6, LX/0DQi;

    invoke-direct/range {v6 .. v15}, LX/0DQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v4, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02:LX/0D1L;

    if-eqz v2, :cond_88

    iget-object v4, v2, LX/0D1L;->A01:Ljava/lang/String;

    if-nez v4, :cond_89

    :cond_88
    const-string v4, "CUSTOM_AI_V0"

    :cond_89
    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    new-instance v6, LX/08K2;

    invoke-direct {v6, v4, v2}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "client_mutation_id"

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iput v15, v0, LX/0311;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2}, LX/0CPK;->A0R(LX/08K2;Z)LX/03xf;

    move-result-object v4

    :goto_2a
    check-cast v4, LX/0q8D;

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0x20

    new-instance v5, LX/028T;

    invoke-direct {v5, v7, v6, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, LX/0311;->A00:I

    invoke-static {v0, v5, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_84

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_8c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8a
    check-cast v4, LX/0iov;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v5, LX/0488;

    iget-object v0, v5, LX/0488;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQK;

    iget-object v0, v0, LX/0DQK;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v3, v5, LX/0488;->A04:LX/021X;

    :cond_8b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQK;

    iget-boolean v9, v4, LX/0iov;->A01:Z

    iget-object v8, v4, LX/0iov;->A00:Ljava/util/List;

    const/4 v10, 0x0

    iget-boolean v12, v0, LX/0DQK;->A06:Z

    iget-object v7, v0, LX/0DQK;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0DQK;->A00:LX/0DOK;

    invoke-static/range {v6 .. v12}, LX/0DQK;->A00(LX/0DOK;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0DQK;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v5, LX/0488;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0Hzg;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_8c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0488;

    iget-object v3, v2, LX/0488;->A00:Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v11, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8a

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_91

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8d
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_92

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_93

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x783914d1

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8e

    move-object v3, v1

    :cond_8e
    :goto_2b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_93

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x630ddf64

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v5, :cond_93

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_93

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5bf9652c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yqf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yqf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8f
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v1, LX/0577;

    invoke-direct {v1, v0}, LX/0577;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_90
    move-object v3, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_91
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "linkCode"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0FfI;->A00:LX/0FfI;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "AirwaveVerifyTVLinkCodeMutation"

    const-string v9, "xig_airwave_verify_link_code"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8a;

    iget-object v3, v2, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8d

    return-object v1

    :cond_92
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_93

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_93
    sget-object v0, LX/0YrC;->A00:LX/0YrC;

    return-object v0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v8, LX/029U;

    iget-object v9, v8, LX/029U;->A00:LX/0CuY;

    iget-object v12, v0, LX/0311;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "should_refetch_blend_membership_thread_id_map"

    invoke-virtual {v2, v5}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_99

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :goto_2c
    invoke-static {v4}, LX/030V;->A02(Lcom/instagram/common/session/UserSession;)LX/030V;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/030V;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_94

    const/16 v2, 0x14a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106b000232272L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_95

    :cond_94
    const/4 v14, 0x0

    :cond_95
    if-eqz v15, :cond_96

    iget-object v2, v9, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    const-string v11, "shouldFetchVideoUrl"

    invoke-virtual {v5, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "blend_id"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-static {v4, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0305;->A00:LX/0305;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "BlendQuery"

    const-string v18, "xdt_get_blend_membership"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const-wide/16 v4, 0x0

    if-eqz v15, :cond_98

    const-wide/16 v2, 0x0

    :goto_2d
    invoke-virtual {v11, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v11

    if-nez v15, :cond_97

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0x14a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8206b000190f16L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    :cond_97
    invoke-interface {v11, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    iget-object v2, v9, LX/0CuY;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v6}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v6}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x32

    new-instance v2, LX/028T;

    invoke-direct {v2, v8, v6, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v4, LX/0T6X;

    invoke-direct {v4, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v3, 0x33

    new-instance v2, LX/028T;

    invoke-direct {v2, v8, v6, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_98
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0x14a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8206b0001a0f17L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto/16 :goto_2d

    :cond_99
    const/4 v15, 0x0

    goto/16 :goto_2c

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, LX/029U;

    iget-object v4, v7, LX/029U;->A00:LX/0CuY;

    iget-object v11, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    const/4 v5, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "blend_id"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-static {v8, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FgC;->A00:LX/0FgC;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "BlendSettingsQuery"

    const-string v10, "xdt_get_blend_membership"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/0CuY;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x42

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v7, v5, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v4, LX/0T6X;

    invoke-direct {v4, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v3, 0x34

    new-instance v2, LX/028T;

    invoke-direct {v2, v7, v5, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0311;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9a
    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fze;

    iget-object v3, v2, LX/0Fze;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9a

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9c
    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, LX/0311;->A02:Ljava/lang/String;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9d

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08:LX/0HE1;

    invoke-virtual {v0, v1}, LX/0HE1;->A01(Ljava/lang/String;)V

    :cond_9d
    new-instance v0, LX/00oV;

    invoke-direct {v0, v3}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v6, v0, LX/0311;->A00:I

    const/4 v4, 0x0

    sget-wide v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-virtual {v5, v4, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0b(Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9c

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a0

    const/4 v5, 0x0

    :cond_a0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08:LX/0HE1;

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HE1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03G6;

    if-eqz v3, :cond_a0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9f

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0HDK;

    move-result-object v2

    iget-object v5, v0, LX/0311;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0EDS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EDS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0EDS;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0311;->A00:I

    invoke-static {v6, v3, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0HIY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_a3

    if-ne v3, v5, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    if-eqz v4, :cond_c5

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TyS;

    iget-object v3, v2, LX/0TyS;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v6, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_a3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TyS;

    iget-object v3, v2, LX/0TyS;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a2

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v2, :cond_c5

    iget-object v2, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/0JLL;

    iget-object v2, v2, LX/0JLL;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-eqz v3, :cond_c5

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a4
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_a5

    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A03:LX/021X;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    :goto_2e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a5
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_a8

    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A03:LX/021X;

    const/4 v0, 0x0

    goto :goto_2e

    :cond_a6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v3, v2, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x2002a

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    iget-object v5, v0, LX/0311;->A02:Ljava/lang/String;

    iput v7, v0, LX/0311;->A00:I

    iget-object v2, v6, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810c4d000f464eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {v6, v5, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_2f
    if-ne v4, v1, :cond_a4

    return-object v1

    :cond_a7
    invoke-static {v6, v5, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2f

    :cond_a8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_aa

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a9
    check-cast v4, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;

    if-eqz v4, :cond_c5

    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, LX/0486;

    iget-object v1, v0, LX/0486;->A02:LX/021X;

    iget-boolean v0, v4, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;->A00:Z

    :goto_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_31
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_aa
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0486;

    iget-object v2, v2, LX/0486;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    new-instance v3, LX/029o;

    invoke-direct {v3, v2}, LX/029o;-><init>(Ljava/lang/String;)V

    iput v5, v0, LX/0311;->A00:I

    sget-object v2, LX/029q;->A00:LX/029q;

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a9

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ab

    goto :goto_32

    :cond_ab
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/03iF;

    iget-object v3, v2, LX/03iF;->A03:LX/1aXn;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v5, v0, LX/0311;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_ac

    return-object v1

    :goto_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ac
    check-cast v4, LX/02Qb;

    if-eqz v4, :cond_ad

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/03iF;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03iF;->A00(Ljava/util/Collection;)V

    goto :goto_33

    :cond_ad
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_33
    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/03iF;

    iget-object v1, v1, LX/03iF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v1, LX/03iF;

    iget-object v1, v1, LX/03iF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    instance-of v2, v4, LX/01to;

    if-eqz v3, :cond_ae

    if-nez v2, :cond_c3

    goto/16 :goto_39

    :cond_ae
    if-eqz v2, :cond_af

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_af
    sget-object v4, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_b1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b0
    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0o8q;

    iget-object v1, v2, LX/0o8q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/0o8q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0311;->A00:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b0

    return-object v1

    :pswitch_2c
    iget-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_b3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b2
    sget-object v0, LX/0mDy;->A02:LX/0mDy;

    :goto_34
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_b3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0mDy;->A02:LX/0mDy;

    if-eq v3, v2, :cond_c5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v2, 0x1388

    add-long/2addr v5, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-gez v2, :cond_b4

    iput-object v7, v0, LX/0311;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0311;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b2

    return-object v1

    :cond_b4
    sget-object v0, LX/0mDy;->A03:LX/0mDy;

    goto :goto_34

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/0UAB;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0haa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0haa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0311;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x3f4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x14016

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MR;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0, v5}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b7

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b5
    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_b9

    const/4 v2, 0x3

    new-instance v1, LX/0PCJ;

    invoke-direct {v1, v2}, LX/0PCJ;-><init>(I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b9

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b6
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDO;

    iget-object v1, v1, LX/0CDO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_b7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v4, v2, LX/0b9G;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b5

    return-object v1

    :cond_b8
    iget-object v4, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b9G;

    iget-object v1, v4, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82084b000711f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b9

    iget-object v7, v4, LX/0b9G;->A0J:LX/021X;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDO;

    iget-object v4, v0, LX/0CDO;->A01:Ljava/lang/String;

    iget v0, v0, LX/0CDO;->A00:F

    float-to-double v2, v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0M6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M6h;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0M6h;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_b9
    iget-object v0, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v7, v0, LX/0b9G;->A0J:LX/021X;

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_ba
    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_bd

    if-eq v3, v5, :cond_be

    if-ne v3, v8, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bb
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_bc

    iget-object v5, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VP5;

    iget-object v3, v5, LX/0VP5;->A06:LX/0VwS;

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/0VwS;->A0F:Ljava/lang/String;

    iget-object v5, v5, LX/0VP5;->A0L:LX/0UAB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0CYi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CYi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0311;->A00:I

    :goto_37
    invoke-interface {v5, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_bc
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_c0

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VP5;

    iget-object v5, v2, LX/0VP5;->A0L:LX/0UAB;

    check-cast v4, LX/04mB;

    iget-object v2, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0CXx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CXx;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0311;->A00:I

    goto :goto_37

    :cond_bd
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VP5;

    iget-object v3, v2, LX/0VP5;->A0L:LX/0UAB;

    sget-object v2, LX/0CYj;->A00:LX/0CYj;

    iput v5, v0, LX/0311;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_bf

    return-object v1

    :cond_be
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VP5;

    iget-object v2, v2, LX/0VP5;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CK2;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v8, v0, LX/0311;->A00:I

    invoke-static {v2}, LX/0QLK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0CK2;->A00:LX/0Cxf;

    invoke-virtual {v2, v3, v0}, LX/0Cxf;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_bb

    return-object v1

    :cond_c0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v3, LX/004Q;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    iput v5, v0, LX/0311;->A00:I

    invoke-interface {v3, v2, v0}, LX/004Q;->H3w(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v3, v0, LX/0311;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "creator_igid"

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0GIT;->A00:LX/0GIT;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "MaybeClearComposerBlock"

    const-string v10, "xig_creator_ai_maybe_clear_composer_block_mutation"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ZM;

    iget-object v2, v2, LX/04ZM;->A00:LX/0aHi;

    iput v5, v0, LX/0311;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0311;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x3f4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mwF;

    iget-object v3, v2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x14016

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MR;

    iget-object v2, v0, LX/0311;->A02:Ljava/lang/String;

    if-nez v2, :cond_c1

    const-string v2, ""

    :cond_c1
    iput v5, v0, LX/0311;->A00:I

    invoke-virtual {v3, v2, v0, v5}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v1, :cond_c5

    :cond_c2
    return-object v1

    :cond_c3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_39

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0311;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c4
    iget-object v2, v0, LX/0311;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8N;

    iget-object v1, v2, LX/0b8N;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0311;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_c5

    iget-object v0, v2, LX/0b8N;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->A1N(LX/06oj;)V

    :cond_c5
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0311;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c4

    return-object v1

    :cond_c7
    const/4 v0, 0x0

    return-object v0

    :cond_c8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_29
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_9
        :pswitch_a
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_32
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method
