.class public final LX/0ckL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MGP;LX/02wS;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x10

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0ckL;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/0ckL;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ckL;->$t:I

    iput-object p1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 810816672
    iput p4, p0, LX/0ckL;->$t:I

    .line 810816673
    iput-object p1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0ckL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ckL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ckL;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ckL;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ckL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v3, LX/0ckL;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ckL;->A00:I

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ckL;->A00:I

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/0ckL;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    iget v0, p0, LX/0ckL;->A00:I

    new-instance v3, LX/0ckL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ckL;-><init>(LX/0MGP;LX/02wS;LX/0NAF;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_2
    new-instance v3, LX/0ckL;

    invoke-direct {v3, v1, p2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0ckL;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_5

    :pswitch_27
    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_4
    new-instance v3, LX/0ckL;

    invoke-direct {v3, v1, p2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0ckL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_5
    new-instance v3, LX/0ckL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_4
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_7
        :pswitch_8
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ckL;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0ckL;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ckL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ckL;->A02:Ljava/lang/Object;

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v1, p2, v0}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0ckL;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ge9;

    sget-object v2, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v2, v3, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-static {v2, v4, v0}, LX/0fj8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iput v4, v0, LX/0ckL;->A00:I

    invoke-static {v2, v1, v0}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ctu;

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v2, LX/0cgV;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0ckL;->A00:I

    const-string v1, "findExisting"

    invoke-static {v5, v1, v0, v2}, LX/0ctu;->A01(LX/0ctu;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1

    return-object v7

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    iget-object v5, v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iget-object v3, v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A03:LX/01BK;

    iget-object v1, v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02:Ljava/lang/String;

    new-instance v2, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    invoke-direct {v2, v5, v1, v3}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;-><init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V

    iget-object v1, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v6, v0, LX/0ckL;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_1
    return-object v4

    :pswitch_3
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0sxn;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v7, LX/0Fsw;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v1, v0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A09:LX/021X;

    sget-object v0, LX/0SUK;->A00:LX/0SUK;

    goto/16 :goto_25

    :cond_2
    instance-of v2, v7, LX/0dzp;

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    check-cast v7, LX/0dzp;

    iget-object v3, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0J;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_3
    instance-of v2, v7, LX/0Fsx;

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    check-cast v7, LX/0Fsx;

    iget-object v3, v7, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0J;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ckL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A01(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F7C;

    iget-object v5, v1, LX/0F7C;->A08:LX/01BV;

    iget-object v1, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XNP;

    iget-object v1, v1, LX/0XNP;->A00:LX/04Jg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0SQD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SQD;->A00:LX/04Jg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v0, LX/0ckL;->A00:I

    goto/16 :goto_c

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v4, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    iget v3, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XJs;

    iget-object v9, v2, LX/0XJs;->A00:Ljava/lang/String;

    invoke-virtual {v4, v9, v3, v7}, LX/0a7D;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v9, v3, v7}, LX/0a7D;->A0C(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v5, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iget-object v8, v2, LX/0XJs;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    iput v6, v0, LX/0ckL;->A00:I

    iget-object v4, v5, LX/0ap0;->A02:LX/021X;

    sget-object v3, LX/0SYj;->A00:LX/0SYj;

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ap0;->A00:LX/0VzN;

    const/4 v12, 0x0

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0VzN;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04cj;

    move-result-object v4

    new-instance v2, LX/0cjX;

    invoke-direct {v2, v5, v9, v10, v6}, LX/0cjX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0sxn;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v7, LX/0Fsw;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v1, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    sget-object v0, LX/0SVp;->A00:LX/0SVp;

    goto/16 :goto_25

    :cond_5
    instance-of v2, v7, LX/0dzp;

    if-eqz v2, :cond_6

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    check-cast v7, LX/0dzp;

    iget-object v3, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0L;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_6
    instance-of v2, v7, LX/0Fsx;

    if-eqz v2, :cond_7

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    check-cast v7, LX/0Fsx;

    iget-object v3, v7, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0L;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ckL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A01(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ckL;->A00:I

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v10, :cond_9

    if-ne v4, v9, :cond_7a

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A01:Landroid/app/Application;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v6, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    const/4 v2, 0x0

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x7f130abd

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-instance v3, LX/0SV1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SV1;->A01:LX/0BQU;

    iput-object v2, v3, LX/0SV1;->A00:LX/0BQU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0ckL;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v4, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    invoke-virtual {v4, v2, v3}, LX/0a7D;->A07(ILjava/lang/Integer;)V

    iget-boolean v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-nez v2, :cond_b

    iget-object v5, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iget-boolean v4, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0F:Z

    iget-boolean v3, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0H:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0ckL;->A00:I

    invoke-virtual {v5, v0, v4, v3}, LX/0ap2;->A00(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_b
    :try_start_1
    iget-object v4, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iget-boolean v3, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0F:Z

    iget-boolean v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0H:Z

    iput-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v0, v3, v2}, LX/0ap2;->A00(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v9, "Product catalog request failed"

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v6, LX/0YOE;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0SZJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0SZJ;->A00:LX/0YOE;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :catch_1
    move-exception v0

    invoke-static {v0, v7}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_28

    :pswitch_8
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ctp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A05:LX/021X;

    instance-of v1, v7, LX/0WgE;

    if-eqz v1, :cond_10

    check-cast v7, LX/0WgE;

    iget-object v4, v7, LX/0WgE;->A03:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v1, LX/0cd6;

    invoke-direct {v1, v3}, LX/0cd6;-><init>(I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget v4, v0, LX/0ckL;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UBD;

    iget v0, v0, LX/0UBD;->A02:I

    if-lt v0, v4, :cond_d

    :goto_0
    check-cast v1, LX/0UBD;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0ZJv;->A00(LX/0UBD;)LX/0XPE;

    move-result-object v6

    iget-boolean v5, v7, LX/0WgE;->A05:Z

    iget-object v4, v7, LX/0WgE;->A00:LX/0XJv;

    iget-object v3, v7, LX/0WgE;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0WgE;->A01:LX/0YLe;

    new-instance v0, LX/0SYJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0SYJ;->A02:LX/0XPE;

    iput-boolean v5, v0, LX/0SYJ;->A04:Z

    iput-object v4, v0, LX/0SYJ;->A00:LX/0XJv;

    iput-object v3, v0, LX/0SYJ;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0SYJ;->A01:LX/0YLe;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_e
    const/4 v6, 0x0

    const-string v8, "no_available_pack"

    new-instance v5, LX/0YOE;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_0

    :cond_10
    instance-of v0, v7, LX/0aS7;

    if-eqz v0, :cond_11

    check-cast v7, LX/0aS7;

    iget-object v8, v7, LX/0aS7;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0aS7;->A01:Ljava/lang/String;

    iget-object v10, v7, LX/0aS7;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0aS7;->A00:LX/0YLe;

    const/4 v7, 0x0

    new-instance v5, LX/0YOE;

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/0SXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SXy;->A00:LX/0YOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v4, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X0J;

    check-cast v2, LX/0SY1;

    iget-object v2, v2, LX/0SY1;->A00:LX/0YOE;

    iget-object v3, v2, LX/0YOE;->A02:Ljava/lang/String;

    const-string v2, "2603239"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f130a90

    if-eqz v3, :cond_12

    const v2, 0x7f130a8d

    :cond_12
    invoke-static {v2}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v2

    new-instance v3, LX/0SW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SW0;->A00:LX/0BQU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0ckL;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v5, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X0J;

    check-cast v2, LX/0SYJ;

    iget-object v2, v2, LX/0SYJ;->A02:LX/0XPE;

    iget-object v7, v2, LX/0XPE;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0XPE;->A05:Ljava/lang/String;

    iput v4, v0, LX/0ckL;->A00:I

    iget-object v4, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A05:LX/021X;

    sget-object v3, LX/0SYj;->A00:LX/0SYj;

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00:LX/0VzN;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0VzN;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04cj;

    move-result-object v4

    new-instance v2, LX/0cjX;

    invoke-direct {v2, v5, v8, v9, v11}, LX/0cjX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_4

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    goto/16 :goto_28

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v3, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v4, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iput-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0ckL;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_16

    if-eq v9, v5, :cond_17

    if-ne v9, v7, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v0, v4}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    goto/16 :goto_28

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v9, v5}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    iget-object v3, v9, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v9, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iput-object v9, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_17
    iget-object v9, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iput v2, v9, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v10, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A05:LX/0AzL;

    iget-object v13, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A06:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0D:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A09:Ljava/lang/String;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Wyc;->A0s:LX/0Wyc;

    const-string v11, "purchase_sheet"

    invoke-static/range {v9 .. v15}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget v10, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01:I

    const/4 v9, 0x0

    if-lt v3, v10, :cond_1a

    iput-object v9, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ckL;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_19
    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget v2, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    goto :goto_3

    :cond_1a
    iget-object v3, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02:Landroid/app/Application;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v5, LX/0SwM;->A05:LX/0SwM;

    const-string v3, "iap_unsupported"

    invoke-static {v5, v2, v3}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v5

    new-array v3, v4, [Ljava/lang/Object;

    const v2, 0x7f130abd

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-instance v3, LX/0SWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0SWK;->A01:LX/0BQU;

    iput-object v2, v3, LX/0SWK;->A00:LX/0BQU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0ckL;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_1b
    iget-object v11, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget v3, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    invoke-virtual {v11, v3, v7}, LX/0a7D;->A07(ILjava/lang/Integer;)V

    iget-object v7, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget v2, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    sub-int/2addr v10, v2

    iput-object v9, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0ckL;->A00:I

    iget-object v2, v7, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00:LX/0VzN;

    invoke-virtual {v2, v5, v4}, LX/0VzN;->A04(ZZ)LX/0q8D;

    move-result-object v2

    new-instance v3, LX/0cd8;

    invoke-direct {v3, v2, v6}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ckW;

    invoke-direct {v2, v7, v9, v4}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v7, v9, v10, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_4
    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_79

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_27

    :pswitch_d
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ctp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ap0;

    iget-object v2, v1, LX/0ap0;->A02:LX/021X;

    instance-of v1, v7, LX/0WgE;

    if-eqz v1, :cond_1f

    check-cast v7, LX/0WgE;

    iget-object v4, v7, LX/0WgE;->A03:Ljava/util/List;

    const/4 v3, 0x1

    new-instance v1, LX/0cd6;

    invoke-direct {v1, v3}, LX/0cd6;-><init>(I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget v4, v0, LX/0ckL;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UBD;

    iget v0, v0, LX/0UBD;->A02:I

    if-lt v0, v4, :cond_1c

    :goto_5
    check-cast v1, LX/0UBD;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0ZJv;->A00(LX/0UBD;)LX/0XPE;

    move-result-object v6

    iget-boolean v5, v7, LX/0WgE;->A05:Z

    iget-object v4, v7, LX/0WgE;->A00:LX/0XJv;

    iget-object v3, v7, LX/0WgE;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0WgE;->A01:LX/0YLe;

    new-instance v0, LX/0SYJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0SYJ;->A02:LX/0XPE;

    iput-boolean v5, v0, LX/0SYJ;->A04:Z

    iput-object v4, v0, LX/0SYJ;->A00:LX/0XJv;

    iput-object v3, v0, LX/0SYJ;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0SYJ;->A01:LX/0YLe;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_1d
    const/4 v6, 0x0

    const-string v8, "no_available_pack"

    new-instance v5, LX/0YOE;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto :goto_5

    :cond_1f
    instance-of v0, v7, LX/0aS7;

    if-eqz v0, :cond_20

    check-cast v7, LX/0aS7;

    iget-object v8, v7, LX/0aS7;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0aS7;->A01:Ljava/lang/String;

    iget-object v10, v7, LX/0aS7;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0aS7;->A00:LX/0YLe;

    const/4 v7, 0x0

    new-instance v5, LX/0YOE;

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v1, LX/0SXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SXy;->A00:LX/0YOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v8, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0sxn;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0Fsw;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F87;

    iget-object v1, v0, LX/0F87;->A06:LX/021X;

    sget-object v0, LX/0aT5;->A00:LX/0aT5;

    goto/16 :goto_25

    :cond_21
    instance-of v2, v8, LX/0dzp;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F87;

    invoke-static {v3}, LX/0F87;->A00(LX/0F87;)LX/0XPI;

    move-result-object v6

    iget-object v7, v3, LX/0F87;->A01:LX/0a3B;

    invoke-virtual {v3}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v27

    if-eqz v6, :cond_27

    iget-boolean v2, v6, LX/0XPI;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v2, v6, LX/0XPI;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_8
    check-cast v8, LX/0dzp;

    iget-object v2, v8, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v8, 0x57d

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v14, v1

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v7

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v30}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v12

    iget-object v11, v7, LX/0a3B;->A01:LX/0YMg;

    iget-object v7, v7, LX/0a3B;->A00:LX/0YNQ;

    iget-object v13, v7, LX/0YNQ;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0YMg;->A02:LX/02kA;

    const-string v7, "client_load_appreciationfeed_fail"

    invoke-virtual {v9, v7}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v7, 0x83

    invoke-static {v9, v7}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-static {v12, v7, v11, v13}, LX/0YMg;->A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V

    const-string v9, "error_message"

    invoke-virtual {v7, v9, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    const/16 v8, 0xae

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_23
    iget-object v7, v3, LX/0F87;->A02:LX/0CrS;

    iget-object v8, v3, LX/0F87;->A00:LX/0YNQ;

    iget-object v11, v8, LX/0YNQ;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0YNQ;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0YNQ;->A00:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/0F87;->A01(LX/0XPI;)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_26

    :goto_9
    if-eqz v6, :cond_25

    iget-boolean v1, v6, LX/0XPI;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v6, LX/0XPI;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v1, v6, LX/0XPI;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v1, v6, LX/0XPI;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v6, LX/0XPI;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0Mjh;

    move-object/from16 v16, v7

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move/from16 v27, v5

    invoke-direct/range {v15 .. v27}, LX/0Mjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v15}, LX/0CrS;->A01(LX/0CrS;Lkotlin/jvm/functions/Function0;)V

    new-array v2, v5, [Ljava/lang/Object;

    const v1, 0x7f130aa0

    invoke-static {v2, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    iput-object v14, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0ckL;->A00:I

    iget-object v11, v3, LX/0F87;->A06:LX/021X;

    invoke-static {v3}, LX/0F87;->A00(LX/0F87;)LX/0XPI;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v14, v1, LX/0XPI;->A02:Ljava/util/List;

    iget-object v13, v1, LX/0XPI;->A01:Ljava/util/List;

    iget-boolean v12, v1, LX/0XPI;->A04:Z

    iget-boolean v9, v1, LX/0XPI;->A08:Z

    iget-boolean v8, v1, LX/0XPI;->A07:Z

    iget-boolean v6, v1, LX/0XPI;->A06:Z

    iget-object v1, v1, LX/0XPI;->A00:Ljava/lang/Long;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XPI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0XPI;->A02:Ljava/util/List;

    iput-object v13, v2, LX/0XPI;->A01:Ljava/util/List;

    iput-boolean v12, v2, LX/0XPI;->A04:Z

    iput-boolean v9, v2, LX/0XPI;->A08:Z

    iput-boolean v8, v2, LX/0XPI;->A07:Z

    iput-boolean v5, v2, LX/0XPI;->A05:Z

    iput-boolean v5, v2, LX/0XPI;->A03:Z

    iput-boolean v6, v2, LX/0XPI;->A06:Z

    iput-object v1, v2, LX/0XPI;->A00:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aT1;->A00:LX/0XPI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0F87;->A04:LX/01BV;

    new-instance v3, LX/0aSc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0aSc;->A00:LX/0BQU;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_24
    sget-object v1, LX/0aT4;->A00:LX/0aT4;

    goto :goto_b

    :cond_25
    move-object/from16 v18, v1

    move-object/from16 v22, v1

    move-object/from16 v17, v1

    goto/16 :goto_a

    :cond_26
    sget-object v20, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_27
    move-object/from16 v23, v1

    move-object/from16 v24, v1

    goto/16 :goto_8

    :cond_28
    instance-of v2, v8, LX/0Fsx;

    if-eqz v2, :cond_3c

    iget-object v7, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F87;

    check-cast v8, LX/0Fsx;

    iget-object v9, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZOY;

    iget-boolean v0, v7, LX/0F87;->A08:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0ZOY;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v2, 0x1

    cmp-long v0, v11, v2

    const/4 v6, 0x1

    if-gez v0, :cond_2a

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    iget-object v0, v9, LX/0ZOY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOw;

    iget-object v15, v0, LX/0XOw;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0XOw;->A04:LX/02gl;

    iget-wide v2, v0, LX/0XOw;->A01:J

    iget-object v13, v0, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v0, LX/0XOw;->A00:I

    iget-boolean v11, v0, LX/0XOw;->A07:Z

    iget-object v8, v0, LX/0XOw;->A03:LX/04nw;

    iget-boolean v0, v0, LX/0XOw;->A06:Z

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0XOv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0XOv;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/0XOv;->A04:LX/02gl;

    iput-wide v2, v4, LX/0XOv;->A01:J

    iput-object v13, v4, LX/0XOv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v12, v4, LX/0XOv;->A00:I

    iput-boolean v11, v4, LX/0XOv;->A07:Z

    iput-object v8, v4, LX/0XOv;->A03:LX/04nw;

    iput-boolean v0, v4, LX/0XOv;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    iget-object v0, v9, LX/0ZOY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XME;

    iget-wide v2, v0, LX/0XME;->A00:J

    iget-object v8, v0, LX/0XME;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0XME;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f130a96

    invoke-static {v4, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v4, LX/0XNU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0XNU;->A00:J

    iput-object v8, v4, LX/0XNU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/0XNU;->A02:LX/0BQU;

    iput-boolean v5, v4, LX/0XNU;->A04:Z

    iput-object v0, v4, LX/0XNU;->A01:LX/0BQU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    iget-boolean v8, v9, LX/0ZOY;->A05:Z

    iget-boolean v11, v9, LX/0ZOY;->A08:Z

    iget-boolean v0, v9, LX/0ZOY;->A07:Z

    if-eqz v0, :cond_2d

    const/4 v4, 0x1

    if-eqz v17, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    iget-boolean v0, v9, LX/0ZOY;->A06:Z

    move/from16 v23, v0

    iget-boolean v0, v9, LX/0ZOY;->A04:Z

    move/from16 v22, v0

    iget-object v0, v9, LX/0ZOY;->A00:Ljava/lang/Long;

    move-object/from16 v21, v0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v7, LX/0F87;->A06:LX/021X;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v19 .. v19}, LX/0F87;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_31

    if-nez v6, :cond_31

    const v0, 0x7f130aa9

    if-eqz v8, :cond_2f

    const v0, 0x7f130a9e

    :cond_2f
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v3

    if-nez v8, :cond_30

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130aaa

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    :cond_30
    new-instance v2, LX/0aT2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aT2;->A01:LX/0BQU;

    iput-object v1, v2, LX/0aT2;->A00:LX/0BQU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-interface {v12, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0ZOY;->A09:Z

    if-eqz v0, :cond_7c

    iget-object v2, v7, LX/0F87;->A01:LX/0a3B;

    invoke-virtual {v7}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOv;

    iget-object v0, v0, LX/0XOv;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {v19 .. v19}, LX/0F87;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v18, 0x1

    if-nez v6, :cond_33

    :cond_32
    const/16 v18, 0x0

    :cond_33
    move-object/from16 v13, v19

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNU;

    if-eqz v0, :cond_34

    iget-wide v2, v0, LX/0XNU;->A00:J

    const-wide/16 v14, -0x1

    cmp-long v0, v2, v14

    if-nez v0, :cond_34

    :goto_11
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_58

    check-cast v14, LX/0XNU;

    iget-wide v2, v14, LX/0XNU;->A00:J

    iget-object v0, v7, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-wide v0, v0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00:J

    cmp-long v13, v2, v0

    invoke-static {v13}, LX/0020;->A1P(I)Z

    move-result v15

    iget-object v13, v14, LX/0XNU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v14, LX/0XNU;->A02:LX/0BQU;

    iget-object v14, v14, LX/0XNU;->A01:LX/0BQU;

    new-instance v1, LX/0XNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XNU;->A00:J

    iput-object v13, v1, LX/0XNU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0XNU;->A02:LX/0BQU;

    iput-boolean v15, v1, LX/0XNU;->A04:Z

    iput-object v14, v1, LX/0XNU;->A01:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v16

    goto :goto_12

    :cond_34
    invoke-static/range {v19 .. v19}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-array v2, v5, [Ljava/lang/Object;

    const v0, 0x7f130aa2

    invoke-static {v2, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v15

    new-array v2, v5, [Ljava/lang/Object;

    const v0, 0x7f130a95

    invoke-static {v2, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    const-wide/16 v2, -0x1

    new-instance v14, LX/0XNU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, LX/0XNU;->A00:J

    iput-object v1, v14, LX/0XNU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v14, LX/0XNU;->A02:LX/0BQU;

    iput-boolean v10, v14, LX/0XNU;->A04:Z

    iput-object v0, v14, LX/0XNU;->A01:LX/0BQU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_11

    :cond_35
    new-instance v1, LX/0XPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0XPI;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0XPI;->A01:Ljava/util/List;

    iput-boolean v8, v1, LX/0XPI;->A04:Z

    iput-boolean v11, v1, LX/0XPI;->A08:Z

    iput-boolean v4, v1, LX/0XPI;->A07:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0XPI;->A05:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0XPI;->A03:Z

    iput-boolean v6, v1, LX/0XPI;->A06:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0XPI;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_36

    new-instance v2, LX/0aSh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aSh;->A00:LX/0XPI;

    :goto_13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_36
    new-instance v2, LX/0aT1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aT1;->A00:LX/0XPI;

    goto :goto_13

    :cond_37
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v1, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v21, v2

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v29}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v10

    iget-object v5, v2, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v2, LX/0a3B;->A00:LX/0YNQ;

    iget-object v3, v0, LX/0YNQ;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0YMg;->A02:LX/02kA;

    const-string v0, "client_load_appreciationfeed_success"

    invoke-virtual {v9, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v9, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v10, v9, v5, v3}, LX/0YMg;->A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_38
    if-nez v11, :cond_39

    if-nez v8, :cond_3a

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {v19 .. v19}, LX/0F87;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-nez v6, :cond_3a

    :cond_39
    invoke-virtual {v7}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v13

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v8, v2

    move-object/from16 v9, v22

    move-object v10, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0YMg;->A02(LX/0G7a;Ljava/lang/String;)V

    :cond_3a
    if-eqz v4, :cond_3b

    invoke-virtual {v7}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v12

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v7, v2

    move-object/from16 v8, v22

    move-object v9, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v7 .. v15}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0YMg;->A02(LX/0G7a;Ljava/lang/String;)V

    :cond_3b
    if-eqz v6, :cond_7c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0YMg;->A02(LX/0G7a;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v5, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ckL;->A00:I

    invoke-static {v3, v5, v0}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A01(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0ckL;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A01(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v5, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0D:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/0ciV;

    invoke-direct {v2, v3, v4}, LX/0ciV;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :pswitch_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    goto/16 :goto_28

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ssx;

    iget-object v2, v7, LX/0Ssx;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F53;

    iget-object v6, v2, LX/0F53;->A03:LX/1aYm;

    iget-object v5, v0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v3, LX/0cix;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v0, LX/0ckL;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/04YM;

    iget-object v5, v2, LX/04YM;->A03:LX/1aYm;

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_44

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/04YM;

    iget-object v5, v2, LX/04YM;->A03:LX/1aYm;

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WyC;

    iput v4, v0, LX/0ckL;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00(LX/0WyC;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v1, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WyC;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A01(Landroid/content/Context;LX/0WyC;)V

    goto/16 :goto_28

    :cond_46
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v4, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v3, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WyC;

    iput v5, v0, LX/0ckL;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0WyC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    :pswitch_18
    iget-object v6, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_47

    goto :goto_14

    :cond_47
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sn5;

    iget-object v2, v2, LX/0Sn5;->A05:LX/1aYl;

    if-eqz v2, :cond_49

    iput-object v6, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_48

    return-object v1

    :goto_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, LX/0XKY;

    if-eqz v3, :cond_49

    iget-object v4, v3, LX/0XKY;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_49
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sn5;

    iget-object v1, v2, LX/0Sn5;->A01:Landroid/content/Context;

    if-nez v1, :cond_4a

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4a
    const v0, 0x7f136daf

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7c

    if-eqz v4, :cond_4b

    iget-object v0, v2, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0NGR;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_15
    invoke-static {v1, v5}, LX/0NGR;->A00(Landroid/app/Activity;Z)V

    goto/16 :goto_28

    :cond_4b
    const/4 v5, 0x0

    goto :goto_15

    :pswitch_19
    iget-object v6, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ckL;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4c

    goto :goto_16

    :cond_4c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sn5;

    iget-object v5, v3, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v4, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v4, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iput-object v6, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4d

    return-object v1

    :goto_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    instance-of v1, v3, LX/0FnG;

    if-eqz v1, :cond_4e

    check-cast v3, LX/0FnG;

    if-eqz v3, :cond_4e

    iget-object v4, v3, LX/0FnG;->A00:LX/0M9N;

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4e
    move-object v4, v2

    :goto_17
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sn5;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0Sn5;->A08:Z

    invoke-static {v3}, LX/0Sn5;->A04(LX/0Sn5;)V

    if-eqz v4, :cond_4f

    iget-object v2, v4, LX/0M9N;->A00:LX/0LD0;

    :cond_4f
    sget-object v0, LX/0LD0;->A03:LX/0LD0;

    if-eq v2, v0, :cond_50

    const v2, 0x7f136d86

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const-string v0, "premium_reactions_edit_failure"

    invoke-static {v1, v3, v0, v2}, LX/0Sn5;->A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_50
    iget-object v6, v4, LX/0M9N;->A06:Ljava/util/List;

    iput-object v6, v3, LX/0Sn5;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0Sn5;->A04:Ljava/util/List;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0dTm;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/0bMh;

    if-nez v0, :cond_51

    sget-object v0, LX/0bMj;->A00:LX/0bMj;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    instance-of v0, v2, LX/0bMg;

    if-nez v0, :cond_52

    sget-object v0, LX/0bMi;->A00:LX/0bMi;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    move-object v1, v2

    :cond_52
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_53
    iput-object v4, v3, LX/0Sn5;->A04:Ljava/util/List;

    iget-object v2, v3, LX/0Sn5;->A0H:[[B

    invoke-static {v4, v6, v2}, LX/0dTm;->A03(Ljava/util/List;Ljava/util/List;[[B)[[B

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v5, v5, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-static {v3}, LX/0Sn5;->A03(LX/0Sn5;)V

    invoke-static {v3}, LX/0Sn5;->A04(LX/0Sn5;)V

    sget-object v2, LX/04Cs;->A04:LX/04Cs;

    const-string v1, "premium_reactions_edit_conflict"

    const v0, 0x7f136d82

    invoke-static {v2, v3, v1, v0}, LX/0Sn5;->A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V

    goto/16 :goto_28

    :pswitch_1a
    iget-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ckL;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_54

    goto :goto_19

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-object v5, v3, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v4, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v4, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iput-object v7, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_55

    return-object v1

    :goto_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    instance-of v1, v3, LX/0FnG;

    if-eqz v1, :cond_56

    check-cast v3, LX/0FnG;

    if-eqz v3, :cond_56

    iget-object v2, v3, LX/0FnG;->A00:LX/0M9N;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_56
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iput-boolean v6, v3, LX/0SpY;->A09:Z

    if-eqz v2, :cond_7c

    iget-object v0, v2, LX/0M9N;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_58

    check-cast v8, LX/0XOC;

    const/4 v0, 0x4

    if-ge v6, v0, :cond_57

    iget-object v5, v8, LX/0XOC;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v3, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v6

    if-nez v0, :cond_57

    iget-object v0, v3, LX/0SpY;->A0R:[Ljava/lang/String;

    aput-object v5, v0, v6

    iget-object v1, v3, LX/0SpY;->A0S:[Ljava/lang/String;

    iget-object v0, v8, LX/0XOC;->A01:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v1, v3, LX/0SpY;->A0V:[[B

    iget-object v0, v8, LX/0XOC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0ZLB;->A01(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, v3, LX/0SpY;->A0Q:[LX/0Y12;

    aget-object v0, v0, v6

    if-eqz v0, :cond_57

    invoke-virtual {v0, v5}, LX/0Y12;->setImageUrl(Ljava/lang/String;)V

    :cond_57
    move v6, v7

    goto :goto_1a

    :cond_58
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_26

    :cond_59
    iget-object v1, v2, LX/0M9N;->A00:LX/0LD0;

    sget-object v0, LX/0LD0;->A03:LX/0LD0;

    if-ne v1, v0, :cond_5a

    const/4 v4, 0x1

    :cond_5a
    iput-boolean v4, v3, LX/0SpY;->A0D:Z

    iget-object v2, v3, LX/0SpY;->A02:LX/0Y2f;

    if-eqz v2, :cond_5b

    iget-object v1, v3, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0SpY;->A0R:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Y2f;->A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V

    :cond_5b
    invoke-static {v3}, LX/0SpY;->A0A(LX/0SpY;)V

    goto/16 :goto_28

    :pswitch_1b
    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5c

    goto :goto_1b

    :cond_5c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SpY;

    iget-object v2, v2, LX/0SpY;->A06:LX/1aYl;

    if-eqz v2, :cond_5e

    iput-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0ckL;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5d

    return-object v1

    :goto_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v3, LX/0XKY;

    goto :goto_1c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_5
    :cond_5e
    move-object v3, v6

    :goto_1c
    :try_start_6
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v5, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SpY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_68

    if-eqz v3, :cond_5f

    goto :goto_1d

    :cond_5f
    move-object v1, v6

    goto :goto_1e

    :goto_1d
    iget-object v1, v3, LX/0XKY;->A00:Ljava/lang/String;

    :goto_1e
    iput-object v1, v5, LX/0SpY;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0SpY;->A0O:LX/0VUU;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Rwu;->A00:LX/0bxL;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rwu;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f136d8e

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f136d8b

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f136d8c

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81133e00166bffL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, 0x7f136d8d

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1f

    :cond_60
    move-object v13, v6

    :goto_1f
    if-eqz v3, :cond_61

    iget-object v1, v3, LX/0XKY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_61

    new-instance v14, LX/0bMy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0bMy;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_61
    :try_start_7
    sget-object v14, LX/0i0D;->A0D:LX/0m1x;

    :goto_20
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const/4 v2, 0x0

    :cond_62
    iget-object v1, v5, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v2

    iget-object v4, v5, LX/0SpY;->A0R:[Ljava/lang/String;

    aget-object v15, v4, v2

    const-string v4, "slot_"

    if-eqz v1, :cond_63

    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0XOD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0XOD;->A03:Ljava/lang/String;

    iput v2, v4, LX/0XOD;->A00:I

    iput-object v1, v4, LX/0XOD;->A01:Landroid/graphics/Bitmap;

    iput-object v6, v4, LX/0XOD;->A02:Ljava/lang/Integer;

    iput-object v6, v4, LX/0XOD;->A04:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_63
    if-eqz v15, :cond_64

    :try_start_8
    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0XOD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XOD;->A03:Ljava/lang/String;

    iput v2, v4, LX/0XOD;->A00:I

    iput-object v6, v4, LX/0XOD;->A01:Landroid/graphics/Bitmap;

    iput-object v6, v4, LX/0XOD;->A02:Ljava/lang/Integer;

    iput-object v15, v4, LX/0XOD;->A04:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    :try_start_9
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    if-lt v2, v1, :cond_62

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    if-eqz v7, :cond_66

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_65
    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x5d50723d

    invoke-static {v7, v2, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v15

    :goto_22
    const/4 v7, 0x0

    new-instance v2, LX/0i0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0i0D;->A02:Ljava/lang/Integer;

    iput-object v11, v2, LX/0i0D;->A08:Ljava/lang/String;

    iput-object v9, v2, LX/0i0D;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0i0D;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0i0D;->A07:Ljava/lang/String;

    iput-boolean v7, v2, LX/0i0D;->A0C:Z

    iput-boolean v10, v2, LX/0i0D;->A0B:Z

    iput-object v14, v2, LX/0i0D;->A00:LX/0cy0;

    iput-object v4, v2, LX/0i0D;->A09:Ljava/util/List;

    iput-object v3, v2, LX/0i0D;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0i0D;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0i0D;->A03:Ljava/lang/String;

    iput-boolean v15, v2, LX/0i0D;->A0A:Z

    goto :goto_23

    :cond_66
    move-object v3, v6

    :cond_67
    move-object v1, v6

    if-nez v7, :cond_65

    const/4 v15, 0x0

    goto :goto_22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_23
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v4, LX/0cKa;

    invoke-direct {v4}, LX/0cKa;-><init>()V

    iput-object v2, v4, LX/0cKa;->A04:LX/0i0D;

    invoke-static {v5}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0cKa;->A06:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v1, LX/0CTF;

    invoke-direct {v1, v5, v2}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cKa;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x11

    new-instance v1, LX/0os5;

    invoke-direct {v1, v5, v2}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cKa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0SpY;->A03:LX/0cKa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0D()V

    invoke-virtual {v2, v6, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v1, "premium_reactions_final_preview"

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iput-boolean v7, v5, LX/0SpY;->A0B:Z

    goto/16 :goto_28

    :cond_68
    :try_start_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SpY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SpY;->A0B:Z

    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SpY;->A0B:Z

    throw v2

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    iget-object v5, v2, LX/0F8C;->A08:LX/0q8D;

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dXs;

    iget-object v5, v2, LX/0dXs;->A06:LX/0q8D;

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F44;

    iget-object v3, v2, LX/0F44;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0ckL;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0T(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zed;

    iget-object v2, v2, LX/0zed;->A02:Ljava/lang/String;

    iput v4, v0, LX/0ckL;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0U(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0ckL;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_6a

    if-ne v6, v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v1, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v4, :cond_7c

    return-object v4

    :cond_6a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_69

    iput v2, v0, LX/0ckL;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    return-object v4

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GX6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GX6;->A1C(Z)V

    goto/16 :goto_28

    :cond_6c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    iget-object v2, v2, LX/0GX6;->A04:LX/0XCw;

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v5, v0, LX/0ckL;->A00:I

    sget-object v3, LX/0GGm;->A01:LX/0Gb5;

    iget-object v2, v2, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v4, v0}, LX/0Gb5;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VPH;

    iget-object v2, v6, LX/0VPH;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F78;

    iget-object v5, v2, LX/0F78;->A05:LX/0rla;

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0cdW;

    invoke-direct {v2, v4, v6, v3}, LX/0cdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6d

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_71

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_70

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A03:LX/0WNq;

    :goto_25
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_70
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_72

    iget-object v0, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A02:LX/0WNq;

    goto :goto_25

    :cond_71
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F74;

    iget-object v4, v2, LX/0F74;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v3, v2, LX/0F74;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WOU;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0P(LX/0WOU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6f

    return-object v1

    :cond_72
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_74

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HhQ;

    iget-object v6, v2, LX/0HhQ;->A0D:LX/1aYm;

    iget-object v5, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v3, LX/0D39;

    invoke-direct {v3, v5, v4, v2}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0ckL;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6T;

    iget-object v2, v3, LX/0C6T;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vcc;

    iget-object v2, v3, LX/0C6T;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v3, v2, LX/05LZ;->A07:LX/05IF;

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mzd;

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0vcc;->A01(LX/0Nfv;LX/05pE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cxe;

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Srb;

    iget-boolean v3, v2, LX/0Srb;->A02:Z

    iget-object v2, v2, LX/0Srb;->A00:LX/03ZE;

    if-nez v2, :cond_75

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_26

    :cond_75
    iget-object v2, v2, LX/03ZE;->A00:Ljava/lang/String;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-virtual {v4, v2, v0, v3}, LX/0Cxe;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/01OB;

    check-cast v2, LX/01OC;

    iget-object v5, v2, LX/01OC;->A04:LX/021X;

    iget-object v4, v0, LX/0ckL;->A02:Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ssd;

    iget-object v2, v6, LX/0Ssd;->A05:LX/0F59;

    if-nez v2, :cond_78

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v5, v2, LX/0F59;->A02:LX/1aYm;

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0cdW;

    invoke-direct {v2, v4, v6, v3}, LX/0cdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ckL;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fEc;

    iget-object v2, v2, LX/0fEc;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5C;

    iget-object v5, v2, LX/0F5C;->A04:LX/0q8D;

    iget-object v4, v0, LX/0ckL;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0cdG;

    invoke-direct {v2, v4, v3}, LX/0cdG;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ckL;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_79
    :goto_27
    if-ne v0, v1, :cond_7c

    return-object v1

    :cond_7a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ckL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7d

    iget-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y3p;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    iget-object v1, v2, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y3p;

    iget-object v0, v1, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lmT;

    if-eqz v0, :cond_7c

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0Y3p;->A0B(LX/0Y3p;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Y3p;->A09(LX/0Y3p;)V

    invoke-static {v1}, LX/0Y3p;->A0A(LX/0Y3p;)V

    :cond_7c
    :goto_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ckL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y3p;

    iget-object v1, v2, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0lmV;

    if-eqz v1, :cond_7c

    iget-object v1, v2, LX/0Y3p;->A0H:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iput-object v2, v0, LX/0ckL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ckL;->A00:I

    invoke-static {v2, v0, v1}, LX/0Y3p;->A03(LX/0Y3p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7b

    return-object v4

    :cond_7e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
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
        :pswitch_0
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2a
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
