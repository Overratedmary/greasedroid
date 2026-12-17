.class public final LX/0pwi;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pwi;->$t:I

    iput-object p1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pwi;->A01:Ljava/lang/Object;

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

    new-instance v1, LX/0pwi;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0pwi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v3, LX/0pwi;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0pwi;

    invoke-direct {v3, v1, p2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_1
    new-instance v3, LX/0pwi;

    invoke-direct {v3, v1, p2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pwi;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_2
    new-instance v3, LX/0pwi;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_23
        :pswitch_d
        :pswitch_24
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pwi;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0pwi;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pwi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    new-instance v2, LX/0pwi;

    invoke-direct {v2, v1, p2, v0}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0pwi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNP;

    iget-object v1, v0, LX/0FNP;->A01:LX/0FNO;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0pwi;->A00:I

    iget-object v2, v1, LX/0FNO;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ovs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ovs;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xbp;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A01:LX/0rjo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-interface {v1, v3, p0}, LX/0rjo;->AQk(LX/0xbp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_16

    return-object v5

    :pswitch_2
    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xbq;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A01:LX/0rjo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-interface {v1, v3, p0}, LX/0rjo;->Giq(LX/0xbq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0lum;->A0A:Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qS7;

    iget-object v1, v0, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pwi;->A00:I

    invoke-virtual {v2, v1, v5, p0}, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    move-object v6, p1

    iget-object v5, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pwi;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    if-nez v6, :cond_16

    :goto_2
    sget-object v2, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v1, v0, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pwi;->A00:I

    invoke-virtual {v2, v1, v5, p0}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v0, v0, LX/0Y1g;->A0A:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iput-object v5, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0pwi;->A00:I

    invoke-virtual {v0, v5, p0}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v2, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0pvn;

    invoke-direct {v0, v2, v5, v1}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0pwi;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    move-object v6, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    if-nez v6, :cond_16

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    if-ne v0, v1, :cond_16

    iput-boolean v3, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    return-object v6

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/1aXn;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pwi;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00(LX/0mFl;Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    if-ne v6, v4, :cond_16

    return-object v4

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKt;

    iget-object v1, v0, LX/0fKt;->A09:LX/01BV;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    iget-object v7, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kxN;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-wide v2, v4, Lcom/instagram/hatch/IgHatchSession;->A0U:J

    iget-wide v0, v7, LX/0kxN;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0U:J

    const/4 v0, 0x3

    new-instance v1, LX/0izO;

    invoke-direct {v1, v7, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0pwi;->A00:I

    invoke-static {v4, p0, v1}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    iget-object v7, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iqK;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_0

    goto/16 :goto_c

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v7, v3, Lcom/meta/hatch/api/HatchSession;->A0M:LX/1aYm;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v2, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v3, Lcom/meta/hatch/api/HatchSession;->A0N:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0FMd;

    invoke-direct {v0, v1, v2}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v2, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pwi;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mPk;

    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iWN;

    const/4 v1, 0x0

    const-string/jumbo v0, "timeout"

    invoke-static {v2, v3, v0, v1}, LX/0mPk;->A01(LX/0iWN;LX/0mPk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mPk;

    iget-wide v0, v0, LX/0mPk;->A00:J

    iput v2, p0, LX/0pwi;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0qvu;

    instance-of v0, p1, LX/0nkp;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XXe;

    check-cast p1, LX/0nkp;

    iget-object v0, p1, LX/0nkp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0XXe;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0nkp;->A02:Z

    iput-boolean v0, v1, LX/0XXe;->A04:Z

    iget-object v2, p1, LX/0nkp;->A01:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0nlE;

    invoke-direct {v0, v2, v1}, LX/0nlE;-><init>(Ljava/util/List;Z)V

    :goto_4
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0nkq;->A00:LX/0nkq;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/17xw;->A00:LX/17xw;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0nlA;->A00:LX/0nlA;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/17xx;->A00:LX/17xx;

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XXe;

    iget-object v3, v0, LX/0XXe;->A02:LX/021X;

    iget-object v0, v0, LX/0XXe;->A00:Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    iput-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0pwi;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKZ;

    iget-object v2, v0, LX/0fKZ;->A05:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v2, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v2, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pwi;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mNd;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ifW;

    monitor-enter v3

    goto :goto_5

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mNd;

    iget-wide v0, v0, LX/0mNd;->A00:J

    iput v2, p0, LX/0pwi;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :goto_5
    :try_start_0
    iget-object v0, v3, LX/0mNd;->A01:LX/0ifW;

    if-ne v1, v0, :cond_e

    invoke-static {v1, v3}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    iget-boolean v0, v1, LX/0ifW;->A07:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0ifW;->A04:Z

    if-nez v0, :cond_e

    iput-boolean v2, v1, LX/0ifW;->A04:Z

    iput-boolean v2, v1, LX/0ifW;->A05:Z

    iget-object v2, v3, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, v3, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v5, v1, LX/0ifW;->A01:LX/0gFG;

    iget-wide v0, v1, LX/0ifW;->A00:J

    sub-long/2addr v9, v0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0jR6;

    invoke-direct/range {v4 .. v10}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0pwi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v0, p0, LX/0pwi;->A00:I

    new-instance v0, Lcom/instagram/madrid/urlhandler/IgMadridProfileShareRoutingApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lcom/instagram/madrid/urlhandler/IgMadridProfileShareRoutingApi;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_7

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0lLy;

    iget-object v3, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fKf;

    iget-object v2, v3, LX/0fKf;->A05:LX/021X;

    if-eqz p1, :cond_13

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0gJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0gJq;->A00:LX/0lLy;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0lLy;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0fKf;->A01(Lcom/instagram/common/session/UserSession;LX/0fKf;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fKf;

    iget-object v2, v3, LX/0fKf;->A05:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gJs;->A00:LX/0gJs;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v5, p0, LX/0pwi;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A0P(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gJr;->A00:LX/0gJr;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A0B:Ljava/lang/String;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_7

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    iget-object v2, v0, LX/0fKs;->A08:LX/01BV;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hg4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwm;->A00:LX/0hg4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0pwi;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_15
    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mfa/client/MfaServiceConnection;

    new-instance v0, LX/0biN;

    invoke-direct {v0, v7, v3, v5}, LX/0biN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v2, v0, LX/0hGu;->A00:Ljava/lang/String;

    const-string v1, "com.meta.mfa.service.MfaCrossAppServiceImpl"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    iget-object v0, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0Fsv;->A05(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iput-object v1, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v1, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    sget-object v0, LX/0Wf5;->A04:LX/0Wf5;

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0pwi;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/0N1F;

    invoke-direct {v0, v1}, LX/0N1F;-><init>(I)V

    invoke-static {p0, v0, v3}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/090E;

    iget-object v5, v0, LX/090E;->A09:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iPo;

    iget-object v4, v1, LX/0iPo;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0iPo;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v0, v3, :cond_15

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :cond_15
    iget-object v2, v1, LX/0iPo;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0iPo;->A01:LX/0eHq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iPo;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0iPo;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v2, v1, LX/0iPo;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iPo;->A01:LX/0eHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0pwi;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, p0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0SAE;LX/0iPo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_0

    :cond_16
    return-object v6

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lwy;

    iget-object v0, v0, LX/0lwy;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-static {v1, v0, p0}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    if-ne v5, v4, :cond_18

    return-object v4

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pwi;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v1, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gEF;

    iput-boolean v7, v2, LX/0gEF;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v2, LX/0gEF;->A07:Z

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v3, LX/0pwh;

    invoke-direct {v3, v1, v2, v6, v0}, LX/0pwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0pwi;->A00:I

    :goto_8
    invoke-static {p0, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_18
    return-object v5

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gEF;

    iget-boolean v0, v2, LX/0gEF;->A07:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v3, LX/0pwh;

    invoke-direct {v3, v1, v2, v6, v0}, LX/0pwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0pwi;->A00:I

    goto :goto_8

    :cond_1a
    iget-boolean v0, v2, LX/0gEF;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0gEF;->A04:LX/0Cy3;

    iput v1, p0, LX/0pwi;->A00:I

    invoke-virtual {v0, p0}, LX/0Cy3;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0pwi;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1e

    if-ne v1, v7, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fJx;

    iput-boolean v6, v2, LX/0fJx;->A0F:Z

    iget-object v1, v2, LX/0fJx;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v0, v2, LX/0fJx;->A01:LX/0AFE;

    iget-object v1, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0oox;->A00:LX/0oox;

    iput v3, p0, LX/0pwi;->A00:I

    invoke-static {v0, v2, v1, p0}, LX/0fJx;->A00(LX/0qzk;LX/0fJx;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, p0, LX/0pwi;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fJx;

    iget-object v0, v2, LX/0fJx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0fJx;->A00:J

    iget-object v5, v2, LX/0fJx;->A0B:LX/021X;

    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Pho;

    invoke-direct {v0, v2, v1}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v7, p0, LX/0pwi;->A00:I

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v1, v2, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_22

    const v1, 0x7f1358d4

    :cond_21
    :goto_a
    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_22
    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YBP;

    iget-boolean v0, v0, LX/0YBP;->A03:Z

    const v1, 0x7f1358c9

    if-eqz v0, :cond_21

    const v1, 0x7f1358d5

    goto :goto_a

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v0, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v1, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YBP;

    iput v2, p0, LX/0pwi;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0YBP;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_20

    return-object v4

    :pswitch_1b
    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBh;

    iget-object v1, v0, LX/0FBh;->A02:LX/0FBe;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0pwi;->A00:I

    iget-object v2, v1, LX/0FBe;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVn;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_1c
    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNP;

    iget-object v1, v0, LX/0FNP;->A01:LX/0FNO;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0pwi;->A00:I

    iget-object v2, v1, LX/0FNO;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EfU;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_1d
    iget v0, p0, LX/0pwi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNP;

    iget-object v1, v0, LX/0FNP;->A01:LX/0FNO;

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0pwi;->A00:I

    iget-object v2, v1, LX/0FNO;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EfV;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget v0, p0, LX/0pwi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0pwi;->A00:I

    new-instance v0, LX/0xbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0kq9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0STC;

    invoke-direct {v0, v4, v2, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0pwi;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast p1, LX/0kuH;

    if-eqz p1, :cond_29

    iget-object v0, p1, LX/0kuH;->A00:LX/0lfB;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0lfB;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/0pwi;->A00:I

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_27

    return-object v4

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKO;

    iget-object v3, v0, LX/0fKO;->A02:LX/1aYm;

    iget-object v2, p0, LX/0pwi;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v2, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pwi;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bf;

    invoke-virtual {v0}, LX/06Bf;->A08()LX/1aYm;

    move-result-object v3

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v2, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pwi;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WxE;

    iget-object v0, v0, LX/0WxE;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WxE;

    iget-object v1, v2, LX/0WxE;->A03:LX/021X;

    sget-object v0, LX/0nsm;->A00:LX/0nsm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0WxE;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v0, v2, LX/0WxE;->A00:LX/0qhY;

    iget-object v0, v0, LX/0qhY;->A01:Ljava/lang/String;

    iput v3, p0, LX/0pwi;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2e

    return-object v4

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XZT;

    iget-object v2, v5, LX/0XZT;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v3, p0, LX/0pwi;->A01:Ljava/lang/Object;

    check-cast v3, LX/14xe;

    invoke-virtual {v3}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/14xe;->A0I()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0STC;

    invoke-direct {v0, v3, v5, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0pwi;->A00:I

    invoke-virtual {v2, v0, p0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :goto_b
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :goto_c
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v5, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    const/4 v3, 0x0

    if-eqz v7, :cond_32

    iget-object v4, v7, LX/0iqK;->A01:Ljava/lang/String;

    iget-wide v0, v7, LX/0iqK;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    :goto_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwi;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0pwi;->A00:I

    const-string v2, "inbox_removed_through"

    if-nez v3, :cond_33

    invoke-virtual {v5, v2, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_32
    move-object v4, v3

    goto :goto_d

    :cond_33
    if-eqz v4, :cond_34

    goto :goto_e

    :cond_34
    invoke-static {v3}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v2, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v6, :cond_35

    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_35
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1e
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_20
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_22
        :pswitch_11
        :pswitch_23
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_24
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
