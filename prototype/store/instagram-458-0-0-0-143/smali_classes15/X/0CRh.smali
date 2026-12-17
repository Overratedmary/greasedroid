.class public final LX/0CRh;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aqK;Ljava/util/List;LX/0NAF;LX/021X;I)V
    .locals 1

    .line 1078798369
    iput p5, p0, LX/0CRh;->$t:I

    .line 1078798370
    iput-object p1, p0, LX/0CRh;->A04:Ljava/lang/Object;

    const/16 v0, 0x18

    if-eq p5, v0, :cond_0

    .line 1078798371
    iput-object p2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0CRh;->A02:Ljava/lang/Object;

    .line 1078798372
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 1078798373
    :cond_0
    iput-object p2, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0CRh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/0CRh;->$t:I

    iput-object p1, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x15

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0CRh;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0CRh;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;LX/0NAF;[B[B[BI)V
    .locals 1

    const/16 v0, 0x16

    .line 1615669290
    iput v0, p0, LX/0CRh;->$t:I

    .line 1615669291
    iput-object p1, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0CRh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0CRh;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0CRh;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0CRh;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0CRh;->A02:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0CRh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0CRh;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0CRh;->A01:Ljava/lang/Object;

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

    .line 1884104752
    iput p5, p0, LX/0CRh;->$t:I

    .line 1884104753
    iput-object p1, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p6, p0, LX/0CRh;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0CRh;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0CRh;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p4, p0, LX/0CRh;->A03:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0CRh;->$t:I

    move-object/from16 v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v10, 0x1e

    :goto_0
    new-instance v4, LX/0CRh;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto/16 :goto_3

    :pswitch_5
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    const/4 v12, 0x4

    goto/16 :goto_5

    :pswitch_8
    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    goto/16 :goto_5

    :pswitch_9
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    goto/16 :goto_7

    :pswitch_a
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    goto/16 :goto_7

    :pswitch_b
    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    goto/16 :goto_7

    :pswitch_c
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/16 v10, 0xc

    goto/16 :goto_7

    :pswitch_d
    iget-object v3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v4, LX/0CRh;

    invoke-direct {v4, v2, v3, v9, v0}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0CRh;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v12, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v12, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v12, 0x10

    :goto_2
    new-instance v4, LX/0CRh;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_11
    iget-object v2, p0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, p0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MF1;

    new-instance v4, LX/0CRh;

    invoke-direct {v4, v2, v0, v9}, LX/0CRh;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;LX/0NAF;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_7

    :pswitch_13
    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_7

    :pswitch_14
    iget-object v6, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0CRh;->A02:Ljava/lang/Object;

    const/16 v10, 0x14

    :goto_3
    new-instance v4, LX/0CRh;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0CRh;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    new-instance v4, LX/0CRh;

    invoke-direct {v4, v0, v9}, LX/0CRh;-><init>(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;LX/0NAF;)V

    iput-object p1, v4, LX/0CRh;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v12, p0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v12, [B

    iget v0, p0, LX/0CRh;->A00:I

    new-instance v4, LX/0CRh;

    move-object v7, v4

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/0CRh;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;LX/0NAF;[B[B[BI)V

    return-object v4

    :pswitch_17
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    const/16 v10, 0x17

    goto :goto_7

    :pswitch_18
    iget-object v3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aqK;

    iget-object v2, p0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    const/16 v10, 0x18

    goto :goto_4

    :pswitch_19
    iget-object v3, p0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aqK;

    iget-object v2, p0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    const/16 v10, 0x19

    :goto_4
    new-instance v4, LX/0CRh;

    move-object v5, v4

    move-object v6, v3

    move-object v7, v2

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0CRh;-><init>(LX/0aqK;Ljava/util/List;LX/0NAF;LX/021X;I)V

    goto :goto_6

    :pswitch_1a
    iget-object v11, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v12, 0x1a

    :goto_5
    new-instance v4, LX/0CRh;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    iput-object p1, v4, LX/0CRh;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/16 v10, 0x1b

    goto :goto_7

    :pswitch_1c
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    const/16 v10, 0x1c

    goto :goto_7

    :pswitch_1d
    iget-object v7, p0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0CRh;->A03:Ljava/lang/Object;

    const/16 v10, 0x1d

    :goto_7
    new-instance v4, LX/0CRh;

    invoke-direct/range {v4 .. v10}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0CRh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0CRh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0CRh;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v17, "Failed to notify WhatsApp of linking completion: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0CRh;->A00:I

    const-string v12, "reason"

    const-string v16, "exception"

    const/4 v15, 0x3

    const-string v5, "dialog"

    const-string v4, "upsell_type"

    const-string v11, "ReelViewerWAShareManager"

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v14, :cond_5

    if-eq v6, v8, :cond_3

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GPL;

    iget-object v2, v6, LX/0GPL;->A0A:LX/0GMp;

    sget-object v19, LX/0BY1;->A04:LX/0BY1;

    sget-object v20, LX/0ImV;->A0K:LX/0ImV;

    const-string v21, "wa_crosspost_self_view"

    const-string v22, "share_on_surface_dialog"

    invoke-static {v4, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v25, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v24, v2

    move/from16 v26, v14

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    invoke-direct/range {v24 .. v29}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, LX/0GNO;

    invoke-direct {v9, v2, v8}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0GPL;->A02:Landroid/app/Activity;

    instance-of v2, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    move-object/from16 v19, v10

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    :cond_1
    const-string v7, ""

    if-eqz v19, :cond_2

    iget-object v2, v6, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81139300016ddfL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v18 .. v18}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v22, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    iput-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v14, v0, LX/0CRh;->A00:I

    move-object/from16 v21, v9

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_2
    iget-object v2, v6, LX/0GPL;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const-string v21, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v24, "IG_TO_WA_SHARE_LATER_AUTO_XPOST_DIALOG"

    iput-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0CRh;->A00:I

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0Ze7;

    instance-of v3, v2, LX/0Vj5;

    if-nez v3, :cond_9

    instance-of v1, v2, LX/0Vi9;

    if-eqz v1, :cond_7

    check-cast v2, LX/0Vi9;

    iget-object v1, v2, LX/0Vi9;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0XXo;

    instance-of v3, v2, LX/0WPO;

    if-nez v3, :cond_9

    instance-of v1, v2, LX/0WPZ;

    if-eqz v1, :cond_8

    check-cast v2, LX/0WPZ;

    iget-object v1, v2, LX/0WPZ;->A01:Ljava/lang/String;

    :goto_0
    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v2, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v18, LX/0BY1;->A03:LX/0BY1;

    sget-object v19, LX/0ImV;->A0K:LX/0ImV;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-static {v12, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0GPL;->A08(LX/0GPL;)V

    goto/16 :goto_1f

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :cond_9
    :try_start_2
    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v3, v2, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v15, v0, LX/0CRh;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    check-cast v2, LX/0sxn;

    instance-of v1, v2, LX/0Fsx;

    if-eqz v1, :cond_b

    iget-object v6, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GPL;

    iget-object v1, v6, LX/0GPL;->A0A:LX/0GMp;

    sget-object v18, LX/0BY1;->A05:LX/0BY1;

    sget-object v19, LX/0ImV;->A0K:LX/0ImV;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-static {v4, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    new-instance v1, LX/0ja0;

    invoke-direct {v1, v2, v3, v6}, LX/0ja0;-><init>(LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1f

    :cond_b
    instance-of v1, v2, LX/0dzp;

    if-eqz v1, :cond_c

    check-cast v2, LX/0dzp;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_c
    move-object/from16 v1, v17

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v2, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v18, LX/0BY1;->A03:LX/0BY1;

    sget-object v19, LX/0ImV;->A0K:LX/0ImV;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    const-string v1, "notify_linking_complete_failed"

    invoke-static {v12, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0GPL;->A08(LX/0GPL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "Exception while notifying WhatsApp of linking completion"

    invoke-static {v11, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GPL;

    iget-object v3, v6, LX/0GPL;->A0A:LX/0GMp;

    sget-object v18, LX/0BY1;->A03:LX/0BY1;

    sget-object v19, LX/0ImV;->A0K:LX/0ImV;

    const-string v20, "wa_crosspost_self_view"

    const-string v21, "share_on_surface_dialog"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0GPL;->A08(LX/0GPL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :pswitch_0
    iget-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_e

    iget-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0aYQ;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v2, :cond_7b

    invoke-virtual {v2, v5}, LX/0aYQ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7b

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x2f05f92e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1f

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YF4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v2, v4, v3}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    sget-object v9, LX/0XFF;->A05:LX/0XFF;

    iput-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v6, v0, LX/0CRh;->A00:I

    const-string v10, "IG_THEME_PICKER"

    move-object v8, v2

    move-object v12, v11

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_1
    iget-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Nag;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_7a

    iget-object v7, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Nag;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v3, 0x0

    iput-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-interface {v7, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    iget-object v3, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0as1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-static {v3, v4, v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :pswitch_2
    iget-object v8, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v6, :cond_13

    if-eq v4, v7, :cond_16

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v8, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-static {v2, v3, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0XKc;->A03:LX/0XKc;

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {v4, v5, v2, v6}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v3, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0CRh;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_15
    iget-object v4, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    const-string v2, "Failed to downloand Franz assets(luts and shaders), or the assets are corrupted"

    invoke-static {v4, v3, v2, v8}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lmk;

    iget-object v1, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0lmk;->filter(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, v0, LX/0CRh;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    return-object v4

    :cond_1a
    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_1b

    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v8, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C9v;

    iget-object v3, v8, LX/0C9v;->A00:LX/07Cf;

    iget-object v6, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v5, LX/0AG1;

    invoke-direct/range {v5 .. v10}, LX/0AG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0CRh;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_5
    iget-object v8, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0f0M;

    iget-object v3, v6, LX/0f0M;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0jpm;

    invoke-direct {v2, v6, v4, v3}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0CRh;->A00:I

    invoke-static {v0, v2, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    const-string v0, "A persisted History session can only be collected once"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    instance-of v1, v2, LX/0fbi;

    if-eqz v1, :cond_22

    iget-object v4, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C4E;

    const-string v3, "success"

    const-string v2, "lead_ads_iab_form_extension_banner"

    const-string v1, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v4, v2, v1, v3}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0dzk;

    iget-object v1, v4, LX/0dzk;->A02:LX/0P9c;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-ne v1, v6, :cond_7b

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iget-object v5, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "mediaID"

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    const-string v0, "advertiser_fbidv2"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formID"

    iget-object v0, v4, LX/0dzk;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adID"

    iget-object v0, v4, LX/0dzk;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0dzk;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trackingToken"

    iget-object v0, v4, LX/0dzk;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dynamicItemID"

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submitted"

    iget-boolean v0, v4, LX/0dzk;->A0B:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0dzk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "ad_creation_source"

    iget-object v0, v4, LX/0dzk;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiserFollowerCount"

    iget v0, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cta_label"

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_form_extension"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0dzk;->A02:LX/0P9c;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const/16 v0, 0xd3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anH;

    const-string v1, "ig_lead_form_extension_controller"

    invoke-virtual {v0, v7, v3, v1}, LX/0anH;->A00(Landroid/os/Bundle;LX/00gi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    const-string v0, "Lead form bottom sheet open rejected"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v2}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7b

    const/4 v0, 0x3

    new-instance v1, LX/0byN;

    invoke-direct {v1, v5, v4, v0}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "request_key"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0dzk;

    iget-object v3, v5, LX/0dzk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0dzk;->A08:Ljava/lang/String;

    new-instance v2, LX/0a8g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0a8g;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v4, v3, v1, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iget-object v1, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iget-object v3, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0dzk;->A07:Ljava/lang/String;

    iput v6, v0, LX/0CRh;->A00:I

    const/4 v13, 0x0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1d

    return-object v7

    :cond_22
    instance-of v1, v2, LX/0fbA;

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C4E;

    const-string v2, "fail"

    const-string v1, "lead_ads_iab_form_extension_banner"

    const-string v0, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v3, v1, v0, v2}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v8, LX/0UPB;

    iget-object v2, v8, LX/0UPB;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5D;

    iget-object v2, v2, LX/0F5D;->A06:LX/1aYm;

    iget-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0CRh;->A01:Ljava/lang/Object;

    new-instance v3, LX/0jrp;

    invoke-direct/range {v3 .. v8}, LX/0jrp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0CRh;->A00:I

    invoke-interface {v2, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v9, v0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0CRh;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0kbb;

    invoke-direct/range {v4 .. v10}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v3, v0, LX/0CRh;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_7b

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iput-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_27

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iput-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-virtual {v3, v0, v6, v2}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A06(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iput-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-virtual {v3, v0, v5, v2}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A06(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v1, :cond_29

    return-object v1

    :cond_28
    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v0, v0, LX/0CRh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lsg;

    iget-object v2, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/01sB;LX/0lsg;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :pswitch_d
    iget-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2f

    iget-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7b

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    iput-boolean v6, v1, LX/0UqJ;->A0G:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aYQ;

    iget-object v2, v3, LX/0aYQ;->A01:LX/0XFF;

    sget-object v1, LX/0XFF;->A03:LX/0XFF;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0XFF;->A04:LX/0XFF;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0XFF;->A07:LX/0XFF;

    if-eq v2, v1, :cond_2e

    invoke-virtual {v3, v5}, LX/0aYQ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, -0x5f2d86d5

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_6

    :cond_2e
    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1}, LX/0aYQ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V

    goto :goto_6

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v3, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v3, v4, v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    const-string v2, "IG_PROFILE_EDIT_LINK_LIST_PAGE"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_30

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eq v4, v10, :cond_31

    goto :goto_7

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0asP;

    iget-object v1, v2, LX/0asP;->A02:Ljava/lang/String;

    if-nez v1, :cond_33

    :try_start_6
    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XWw;

    iget-object v2, v2, LX/0XWw;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    iput-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_32

    return-object v7

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8

    :cond_33
    iget-object v2, v2, LX/0asP;->A03:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0R4O;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_35
    check-cast v5, LX/0R4O;

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_3c

    if-eqz v3, :cond_3c

    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XWw;

    iget-object v2, v2, LX/0XWw;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    iput-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v4, v3, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_36

    return-object v7

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_3c
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XWw;

    if-nez v1, :cond_39

    iget-object v3, v4, LX/0XWw;->A02:Ljava/lang/String;

    if-eqz v3, :cond_37

    iget-object v2, v4, LX/0XWw;->A01:LX/03D2;

    iget-object v1, v4, LX/0XWw;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/03D2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_9
    iget-object v3, v4, LX/0XWw;->A04:LX/021X;

    :cond_38
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0asP;

    iget-object v14, v1, LX/0asP;->A03:LX/02bQ;

    iget-object v11, v1, LX/0asP;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0asP;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v15, v1, LX/0asP;->A05:Z

    iget-boolean v1, v1, LX/0asP;->A04:Z

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_19

    :cond_39
    iget-object v5, v4, LX/0XWw;->A01:LX/03D2;

    iget-object v3, v4, LX/0XWw;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0XWw;->A02:Ljava/lang/String;

    if-nez v2, :cond_3b

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_37

    iget-object v3, v5, LX/03D2;->A01:LX/02kA;

    const-string v2, "ig_fb_groups_profile_banner_pin_success"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x257

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "profile_owner_igid"

    invoke-virtual {v3, v1, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "fb_entity_id"

    invoke-virtual {v3, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "group"

    const-string v1, "fb_entity_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_3a

    sget-object v2, LX/0XKH;->A03:LX/0XKH;

    :goto_b
    const-string v1, "pin_action"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/03D2;->A00:LX/0C6e;

    invoke-static {v3, v1}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_9

    :cond_3a
    sget-object v2, LX/0XKH;->A02:LX/0XKH;

    goto :goto_b

    :cond_3b
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :catch_2
    move-exception v3

    const-string v2, "Failed to save Facebook group profile banner"

    const-string v1, "FacebookGroupPickerVM"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XWw;

    iget-object v3, v1, LX/0XWw;->A04:LX/021X;

    :cond_3d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0asP;

    iget-object v7, v1, LX/0asP;->A03:LX/02bQ;

    iget-object v4, v1, LX/0asP;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0asP;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v8, v1, LX/0asP;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_19

    :catch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_c

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iput-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0CRh;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3f

    return-object v5

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v2, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3f
    new-instance v1, LX/00oV;

    invoke-direct {v1, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v1

    :try_start_8
    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    new-instance v1, LX/00oV;

    invoke-direct {v1, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_d
    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_43

    if-eq v3, v7, :cond_46

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, LX/0dzp;

    iget-object v2, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XzK;

    iget-object v4, v1, LX/0XzK;->A01:LX/0atR;

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_chapters"

    const-string v1, "project_detail"

    invoke-virtual {v4, v2, v1, v8, v3}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_f
    iget-object v6, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v6, LX/021X;

    :cond_41
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0bcV;

    const v2, 0x3f7ffff

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v2}, LX/0bcV;->A07(LX/0bcV;LX/02bQ;I)LX/0bcV;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v0, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XzK;

    iget-object v2, v0, LX/0XzK;->A02:LX/0bbS;

    if-eqz v8, :cond_42

    new-instance v1, LX/0gak;

    invoke-direct {v1, v8}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_10
    check-cast v1, LX/0lkc;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc0d69

    invoke-static {v1, v2, v0, v3}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_1f

    :cond_42
    sget-object v1, LX/0gam;->A00:LX/0gam;

    goto :goto_10

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, LX/021X;

    :cond_44
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0bcV;

    const v21, 0x3f7ffff

    const/16 v22, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v23, v22

    move/from16 v24, v7

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v8 .. v26}, LX/0bcV;->A01(LX/0aPE;LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZZ)LX/0bcV;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XzK;

    iget-object v3, v4, LX/0XzK;->A02:LX/0bbS;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1}, LX/0bbS;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v4, LX/0XzK;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput v7, v0, LX/0CRh;->A00:I

    invoke-static {v4}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v4, v8, v2}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_47

    :cond_45
    return-object v5

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, LX/0sxn;

    instance-of v1, v2, LX/0Fsx;

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XzK;

    iget-object v5, v1, LX/0XzK;->A02:LX/0bbS;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v7, LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bcV;

    iget-object v1, v1, LX/0bcV;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, LX/0gan;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0gan;->A00:I

    new-instance v1, LX/0gbi;

    invoke-direct {v1, v2}, LX/0gbi;-><init>(I)V

    iput-object v1, v6, LX/0gan;->A01:LX/0lkd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v7}, LX/0bcV;->A08(LX/021X;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAn;

    iget-object v1, v1, LX/0bAn;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_11

    :cond_48
    instance-of v1, v2, LX/0dzp;

    if-eqz v1, :cond_4a

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XzK;

    iget-object v4, v1, LX/0XzK;->A02:LX/0bbS;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v1}, LX/0bbS;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    sget-object v1, LX/0gaX;->A00:LX/0gaX;

    iput-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_45

    move-object v1, v2

    goto/16 :goto_e

    :cond_49
    new-instance v2, LX/0gao;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0gao;->A00:I

    new-instance v1, LX/0gbi;

    invoke-direct {v1, v3}, LX/0gbi;-><init>(I)V

    iput-object v1, v2, LX/0gao;->A01:LX/0lkd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2}, [LX/0ltm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0bbS;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_4a
    instance-of v1, v2, LX/0Fsw;

    if-nez v1, :cond_40

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v9, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_4c

    iget-object v9, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v7, LX/03uj;->A01:LX/03uj;

    iget-object v6, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0CRh;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v2, LX/0kar;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0CRh;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_58

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/0OsO;

    const/16 v3, 0x12

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v2, v3}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XYk;

    if-nez v8, :cond_4e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0WRN;

    invoke-direct {v8, v1}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    :cond_4e
    sget-wide v3, LX/10Zz;->A00:J

    instance-of v4, v8, LX/0WRO;

    if-eqz v4, :cond_57

    move-object v1, v8

    check-cast v1, LX/0WRO;

    iget-object v7, v1, LX/0WRO;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v3, LX/0WDZ;->A00:LX/0WDZ;

    :goto_12
    iget-object v7, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aO1;

    iget-boolean v2, v2, LX/0OsO;->A01:Z

    iget-boolean v1, v7, LX/0aO1;->A07:Z

    if-nez v1, :cond_4f

    iget-boolean v1, v7, LX/0aO1;->A08:Z

    if-nez v1, :cond_4f

    iput-boolean v6, v7, LX/0aO1;->A08:Z

    iget-object v10, v7, LX/0aO1;->A00:LX/0Dyh;

    iget-object v11, v7, LX/0aO1;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0aO1;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/0aO1;->A04:Ljava/lang/String;

    if-eqz v4, :cond_55

    move-object v1, v8

    check-cast v1, LX/0WRO;

    if-eqz v1, :cond_55

    iget-object v1, v1, LX/0WRO;->A01:Ljava/util/List;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    :goto_13
    instance-of v1, v8, LX/0WRN;

    if-eqz v1, :cond_54

    check-cast v8, LX/0WRN;

    if-eqz v8, :cond_54

    iget-object v1, v8, LX/0WRN;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/0Zp6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :goto_14
    iget-object v1, v7, LX/0aO1;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v7, LX/0aO1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v16, v16, v8

    :goto_15
    move/from16 v19, v2

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v19}, LX/0Dyh;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-boolean v1, v7, LX/0aO1;->A09:Z

    if-nez v1, :cond_4f

    instance-of v1, v3, LX/0WDO;

    if-eqz v1, :cond_50

    const-string v1, "loaded"

    invoke-static {v7, v1, v5}, LX/0aO1;->A00(LX/0aO1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_16
    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0l72;

    if-eqz v0, :cond_7b

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_50
    instance-of v1, v3, LX/0WDZ;

    if-eqz v1, :cond_51

    const-string v1, "empty"

    :goto_17
    invoke-static {v7, v1, v1}, LX/0aO1;->A00(LX/0aO1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_51
    instance-of v1, v3, LX/0WDP;

    if-eqz v1, :cond_52

    const-string v1, "error"

    goto :goto_17

    :cond_52
    instance-of v1, v3, LX/0l72;

    if-nez v1, :cond_4f

    instance-of v1, v3, LX/0WDd;

    if-nez v1, :cond_4f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    const-wide/16 v16, 0x0

    goto :goto_15

    :cond_54
    move-object v14, v5

    goto :goto_14

    :cond_55
    const/4 v15, 0x0

    goto :goto_13

    :cond_56
    new-instance v3, LX/0WDO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WDO;->A00:Ljava/util/List;

    goto :goto_18

    :cond_57
    instance-of v1, v8, LX/0WRN;

    if-eqz v1, :cond_59

    new-instance v3, LX/0WDP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aO1;

    iget-object v2, v3, LX/0aO1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v3, LX/0aO1;->A01:Ljava/lang/Long;

    const/16 v2, 0xa

    new-instance v3, LX/0aXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0aXL;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0GNO;

    invoke-direct {v4, v3, v7}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-virtual {v3, v2, v4, v0}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/0dAN;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, LX/0LP1;

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v4, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_5b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0b6z;

    iget-object v7, v1, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v11, v1, LX/0b6z;->A04:Z

    iget-object v9, v1, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0b6z;->A00:LX/0Wj2;

    iget-object v8, v1, LX/0b6z;->A02:LX/0Wh2;

    const/4 v10, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0b6z;

    invoke-direct/range {v5 .. v11}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_5d

    iget-object v0, v0, LX/0CRh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0CRh;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    return-object v1

    :cond_5d
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_5e

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    :goto_19
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0CRh;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_5f

    if-eq v5, v3, :cond_60

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0CRh;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_61

    return-object v6

    :cond_60
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    if-nez v2, :cond_63

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0CRh;->A00:I

    invoke-static {v0, v3, v2}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_63

    return-object v6

    :cond_62
    const/4 v0, 0x0

    return-object v0

    :cond_63
    return-object v2

    :pswitch_15
    iget-object v9, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_64

    if-eq v3, v6, :cond_65

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1a
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_64
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CRh;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v4, v6}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v4, v7}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v4, v0, LX/0CRh;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_66

    return-object v8

    :cond_65
    iget-object v3, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    const/4 v1, 0x0

    iput-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0CRh;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_68

    move-object v1, v2

    move-object v2, v0

    goto :goto_1a

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iput v6, v0, LX/0CRh;->A00:I

    invoke-static {v1, v0}, LX/0DuJ;->A02(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6a

    :cond_68
    return-object v8

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6d

    iget-object v4, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DuJ;

    iget-object v3, v4, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x6edb9298

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0DuJ;->A0H(LX/08lS;LX/0DuJ;)Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v2, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WPa;

    if-eqz v2, :cond_6d

    iget-object v1, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    iput v7, v0, LX/0CRh;->A00:I

    invoke-static {v1, v2, v4, v0}, LX/0DuJ;->A00(LX/0B6y;LX/0WPa;LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6b

    return-object v8

    :pswitch_16
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CRh;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_67

    if-eq v3, v6, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v0, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPa;

    new-instance v4, LX/0ivn;

    invoke-direct {v4, v0, v1}, LX/0ivn;-><init>(LX/0WPa;LX/0DuJ;)V

    goto :goto_1b

    :cond_6c
    const/4 v5, 0x0

    :cond_6d
    iget-object v7, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DuJ;

    if-nez v5, :cond_6e

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-static {v1, v0, v7, v6}, LX/0DuJ;->A0A(Landroid/view/View;LX/0B6y;LX/0DuJ;Z)V

    goto/16 :goto_1f

    :cond_6e
    iget-object v5, v7, LX/0DuJ;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B6y;

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x15

    new-instance v8, LX/0U04;

    invoke-direct {v8, v1, v6, v7, v0}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0auN;

    invoke-direct {v9, v6, v7, v0}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0auN;

    invoke-direct {v10, v6, v7, v0}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0jbn;

    invoke-direct/range {v4 .. v10}, LX/0jbn;-><init>(Landroid/app/Activity;LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    invoke-static {v4}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1f

    :pswitch_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v6, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v5, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v4, 0x2

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const-string v2, "AES"

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v6, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v1, v3, v5, v4}, LX/0BTa;->A1O(Ljava/security/Key;Ljavax/crypto/Cipher;[BI)V

    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, [B

    iget v1, v0, LX/0CRh;->A00:I

    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v10, v6, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0aqK;

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v12, v0, LX/0CRh;->A01:Ljava/lang/Object;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    :goto_1c
    iget-object v3, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v3, LX/021X;

    const/16 v2, 0x1a

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v6, v3, v2}, LX/0jsl;-><init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/021X;I)V

    iput v5, v0, LX/0CRh;->A00:I

    invoke-virtual {v8, v1, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6f

    return-object v4

    :cond_71
    const/4 v11, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v8

    const/16 v1, 0x238

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/16 v13, 0xb

    new-instance v7, LX/0kbb;

    invoke-direct/range {v7 .. v13}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1c

    :pswitch_19
    iget-object v8, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_73

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aqK;

    invoke-virtual {v6}, LX/0aqK;->A03()LX/01Bp;

    move-result-object v2

    iget-object v7, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v9, LX/021X;

    const/4 v10, 0x2

    new-instance v5, LX/0jrp;

    invoke-direct/range {v5 .. v10}, LX/0jrp;-><init>(LX/0aqK;Ljava/util/List;LX/1aA8;LX/021X;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v5, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_72

    return-object v4

    :pswitch_1a
    iget-object v8, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CRh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aqK;

    invoke-virtual {v6}, LX/0aqK;->A03()LX/01Bp;

    move-result-object v2

    iget-object v7, v0, LX/0CRh;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v9, LX/021X;

    const/4 v10, 0x3

    new-instance v5, LX/0jrp;

    invoke-direct/range {v5 .. v10}, LX/0jrp;-><init>(LX/0aqK;Ljava/util/List;LX/1aA8;LX/021X;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CRh;->A00:I

    invoke-virtual {v2, v5, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_74

    return-object v4

    :pswitch_1b
    iget-object v6, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_77

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UUe;

    iget-object v3, v8, LX/0UUe;->A0J:LX/1aYm;

    iget-object v9, v0, LX/0CRh;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v8, v9, v10, v2}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v8, LX/0UUe;->A0I:LX/1aYm;

    iget-object v7, v0, LX/0CRh;->A01:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v6, LX/0kaJ;

    invoke-direct/range {v6 .. v11}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, LX/0CRh;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0CRh;->A00:I

    invoke-static {v0, v6, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_76

    return-object v4

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0CRh;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput v3, v0, LX/0CRh;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x127900e9

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xb

    goto :goto_1e

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CRh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CRh;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0CRh;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0CRh;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    if-eqz v1, :cond_79

    iget v1, v1, LX/05iG;->A08:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1d
    iput v3, v0, LX/0CRh;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x127900e9

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xc

    :goto_1e
    new-instance v5, LX/0kaJ;

    invoke-direct/range {v5 .. v11}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_78

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_78
    if-ne v0, v4, :cond_7b

    return-object v4

    :cond_79
    const/4 v8, 0x0

    goto :goto_1d

    :cond_7a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1f

    :catch_7
    move-exception v3

    const-string v1, "Exception during \'Always Share\' linking flow"

    invoke-static {v11, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0CRh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v6, v2, LX/0GPL;->A0A:LX/0GMp;

    sget-object v7, LX/0BY1;->A03:LX/0BY1;

    sget-object v8, LX/0ImV;->A0K:LX/0ImV;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0GPL;->A08(LX/0GPL;)V

    :cond_7b
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method
