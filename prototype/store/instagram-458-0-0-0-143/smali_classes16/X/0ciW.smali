.class public final LX/0ciW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0ciW;->$t:I

    iput-object p1, p0, LX/0ciW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ciW;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ciW;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0ciW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ciW;->$t:I

    iget-object v3, p0, LX/0ciW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ciW;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x14

    :goto_0
    new-instance v0, LX/0ciW;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0ciW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ciW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ciW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0ciW;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ciW;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0dB5;

    instance-of v1, v3, LX/0cMk;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5C;

    check-cast v3, LX/0cMk;

    iget-object v3, v3, LX/0cMk;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0F5C;->A05:LX/021X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XLv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XLv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5C;

    iget-object v2, v1, LX/0F5C;->A00:LX/0XHv;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0XHv;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7C;

    iget-object v9, v1, LX/0F7C;->A08:LX/01BV;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0SQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SQI;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v3, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    invoke-virtual {v3, v1, v2}, LX/0a7D;->A04(ILjava/lang/Integer;)V

    iget-object v9, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    iget-object v2, v0, LX/0ciW;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2H:LX/03pj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0STZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0STZ;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0STZ;->A00:LX/03pj;

    goto/16 :goto_9

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F87;

    invoke-static {v5}, LX/0F87;->A00(LX/0F87;)LX/0XPI;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/0XPI;->A05:Z

    if-nez v1, :cond_3

    iget-boolean v1, v3, LX/0XPI;->A03:Z

    if-eqz v1, :cond_3

    iget-object v2, v5, LX/0F87;->A01:LX/0a3B;

    invoke-static {v3}, LX/0F87;->A01(LX/0XPI;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0a3B;->A02(Ljava/util/List;)V

    :cond_3
    iget-object v2, v5, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v6, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F87;

    iget-object v2, v3, LX/0F87;->A01:LX/0a3B;

    invoke-static {v3}, LX/0F87;->A00(LX/0F87;)LX/0XPI;

    move-result-object v1

    invoke-static {v1}, LX/0F87;->A01(LX/0XPI;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0a3B;->A02(Ljava/util/List;)V

    iget-object v5, v3, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v3, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v6, v0, LX/0ciW;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A01(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F8D;

    iget-object v1, v9, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cuk;

    instance-of v1, v3, LX/0aU4;

    if-eqz v1, :cond_c

    check-cast v3, LX/0aU4;

    iget-object v1, v3, LX/0aU4;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0ZOL;

    iget-object v1, v1, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v8, LX/0ZOL;

    if-eqz v8, :cond_b

    sget-object v1, LX/0Wxg;->A03:LX/0Wxg;

    invoke-static {v1, v9}, LX/0F8D;->A07(LX/0Wxg;LX/0F8D;)V

    iget-object v12, v9, LX/0F8D;->A00:LX/0a3G;

    iget-object v11, v8, LX/0ZOL;->A06:Ljava/lang/String;

    iget v1, v8, LX/0ZOL;->A00:I

    int-to-long v1, v1

    iget-object v3, v3, LX/0aU4;->A01:LX/0YNs;

    iget v5, v3, LX/0YNs;->A00:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v13

    iget-object v10, v12, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v10, :cond_7

    invoke-static {v12}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v7

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v12, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, v7, LX/0VwP;->A01:LX/02kA;

    const-string v1, "ig_live_gift_sheet_add_message_to_gift_button_tapped"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2a2

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2, v10}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v2, v10, v5}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    invoke-static {v2, v7, v11, v3, v12}, LX/0C23;->A0k(LX/01a0;LX/0VwP;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F8D;

    iget-object v1, v9, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cuk;

    instance-of v1, v10, LX/0aU4;

    if-eqz v1, :cond_c

    check-cast v10, LX/0aU4;

    iget-object v1, v10, LX/0aU4;->A01:LX/0YNs;

    iget-object v8, v1, LX/0YNs;->A02:Ljava/util/List;

    iget-object v5, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    iget-object v1, v1, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-ltz v2, :cond_b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOL;

    iget-boolean v1, v3, LX/0ZOL;->A08:Z

    if-eqz v1, :cond_9

    iget-object v1, v10, LX/0aU4;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0ZOL;

    iget-object v1, v1, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    check-cast v8, LX/0ZOL;

    if-nez v8, :cond_7

    :goto_4
    move-object v8, v3

    :cond_7
    :goto_5
    iget-object v9, v9, LX/0F8D;->A09:LX/01BV;

    new-instance v3, LX/0aTb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aTb;->A00:LX/0ZOL;

    goto/16 :goto_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v10, v9, v2}, LX/0F8D;->A02(LX/0aU4;LX/0F8D;I)LX/0ZOL;

    move-result-object v3

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    iput v7, v0, LX/0ciW;->A00:I

    goto :goto_6

    :cond_c
    iput v2, v0, LX/0ciW;->A00:I

    :goto_6
    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    iget-object v2, v1, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cuk;

    instance-of v3, v2, LX/0aU4;

    if-nez v3, :cond_d

    iput v5, v0, LX/0ciW;->A00:I

    :goto_7
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_d
    check-cast v2, LX/0aU4;

    iget-object v5, v2, LX/0aU4;->A01:LX/0YNs;

    iget-object v9, v5, LX/0YNs;->A02:Ljava/util/List;

    iget-object v8, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZOL;

    iget-object v6, v6, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-ltz v3, :cond_f

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZOL;

    iget-object v4, v1, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_12

    iget-boolean v4, v6, LX/0ZOL;->A08:Z

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/0F8D;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0F8D;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    iput v10, v0, LX/0ciW;->A00:I

    goto :goto_7

    :cond_10
    iget-object v0, v1, LX/0F8D;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v6, LX/0ZOL;->A00:I

    add-int/lit8 v15, v0, 0x1

    iget-object v11, v6, LX/0ZOL;->A06:Ljava/lang/String;

    iget v14, v6, LX/0ZOL;->A01:I

    iget-object v9, v6, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v6, LX/0ZOL;->A02:LX/0BQU;

    iget-object v12, v6, LX/0ZOL;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/0ZOL;->A05:Ljava/lang/String;

    new-instance v7, LX/0ZOL;

    move/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0ZOL;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v5, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, LX/0YNs;->A00:I

    iget-object v3, v5, LX/0YNs;->A01:LX/0Slb;

    iget-boolean v0, v5, LX/0YNs;->A03:Z

    invoke-static {v3, v6, v4, v0}, LX/0YNs;->A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;

    move-result-object v10

    iget-object v3, v1, LX/0F8D;->A0B:LX/021X;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v14

    iget-object v11, v2, LX/0aU4;->A02:LX/0inY;

    iget-object v12, v2, LX/0aU4;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0aU4;->A00:LX/0XMF;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0aU4;

    invoke-direct/range {v8 .. v14}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v3, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0F8D;->A00:LX/0a3G;

    iget-object v6, v7, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v7, LX/0ZOL;->A00:I

    int-to-long v2, v0

    iget v0, v10, LX/0YNs;->A00:I

    invoke-static {v1}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v9

    iget-object v8, v4, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v8, :cond_1

    invoke-static {v4}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v7

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v4, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_multiplier_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v8}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "affected_gift_id"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v5, v4, v3}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v1, v7, v2}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v2, v1}, LX/0F8D;->A09(LX/0ZOL;LX/0aU4;LX/0F8D;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v2, v1, v3}, LX/0F8D;->A02(LX/0aU4;LX/0F8D;I)LX/0ZOL;

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jna;

    iget-object v2, v1, LX/0Jna;->A02:LX/01BV;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F53;

    iget-object v2, v1, LX/0F53;->A00:Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8C;

    iget-object v9, v1, LX/0F8C;->A07:LX/01BV;

    iget-object v3, v0, LX/0ciW;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v1}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v5

    invoke-virtual {v1}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0F8C;->A01(LX/0F8C;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0VTo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0VTo;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iput-object v5, v3, LX/0VTo;->A00:LX/02lD;

    iput-object v2, v3, LX/0VTo;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0VTo;->A02:Ljava/lang/String;

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0ciW;->A00:I

    invoke-interface {v9, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GX6;

    iget-object v2, v3, LX/0GX6;->A03:LX/0Xo1;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0URm;->A0D:LX/0URm;

    invoke-static {v0, v2, v1}, LX/0Xo1;->A03(LX/0URm;LX/0Xo1;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GX6;->A09:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmX;

    iget-boolean v8, v0, LX/0WmX;->A02:Z

    iget-object v5, v0, LX/0WmX;->A01:LX/02bQ;

    iget-boolean v9, v0, LX/0WmX;->A03:Z

    iget-object v4, v0, LX/0WmX;->A00:LX/0UGj;

    invoke-static/range {v4 .. v9}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0GX6;->A01(LX/0GX6;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GX6;

    iget-object v1, v1, LX/0GX6;->A04:LX/0XCw;

    iput v7, v0, LX/0ciW;->A00:I

    sget-object v2, LX/0GGm;->A01:LX/0Gb5;

    iget-object v1, v1, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Gb5;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4

    :cond_16
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ciW;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v5, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F78;

    iget-object v2, v1, LX/0F78;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v6, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F78;

    iget-object v2, v1, LX/0F78;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    return-object v4

    :pswitch_c
    iget v1, v0, LX/0ciW;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WK0;

    iget-object v4, v3, LX/0WK0;->A05:LX/0WGZ;

    invoke-static {v3}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v13

    invoke-static {v3}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v14

    iget v15, v3, LX/0WK0;->A01:I

    iget-boolean v1, v3, LX/0WK0;->A0F:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v3, LX/0F3c;->A04:Z

    const/16 v16, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    iget-object v1, v3, LX/0F3c;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v1, v3, LX/0F3c;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v9, v0, LX/0ciW;->A02:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput v2, v0, LX/0ciW;->A00:I

    const/4 v7, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0ciT;

    move-object v8, v7

    move-object v11, v10

    move-object v12, v7

    move/from16 v20, v17

    invoke-direct/range {v3 .. v20}, LX/0ciT;-><init>(LX/0WGZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;IIIZZZZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget v1, v0, LX/0ciW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WKP;

    iget-object v7, v5, LX/0WKP;->A07:LX/0WGZ;

    invoke-static {v5}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v5, LX/0F3c;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, LX/018G;->A00:LX/018G;

    iget-object v1, v5, LX/0WKP;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v11, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0WKP;->A08:LX/0XGZ;

    iget-object v1, v1, LX/0XGZ;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v5}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v17

    iget v3, v5, LX/0WKP;->A01:I

    iget-boolean v2, v5, LX/0F3c;->A04:Z

    iget-object v1, v5, LX/0F3c;->A0S:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v23

    iget-boolean v1, v5, LX/0F3c;->A05:Z

    invoke-static {v5}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_1b

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_a
    iget-object v12, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v4, v0, LX/0ciW;->A00:I

    const/16 v16, 0x0

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v15, 0x0

    new-instance v6, LX/0ciT;

    move/from16 v20, v1

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v6 .. v23}, LX/0ciT;-><init>(LX/0WGZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;IIIZZZZZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_e
    iget v1, v0, LX/0ciW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WKH;

    iget-object v6, v4, LX/0WKH;->A07:LX/0WGZ;

    invoke-static {v4}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v16

    iget v3, v4, LX/0WKH;->A01:I

    iget-boolean v2, v4, LX/0F3c;->A04:Z

    iget-boolean v1, v4, LX/0F3c;->A05:Z

    iget-object v11, v0, LX/0ciW;->A02:Ljava/lang/String;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iput v5, v0, LX/0ciW;->A00:I

    const/4 v9, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    const/4 v15, 0x0

    iget-object v0, v6, LX/07p6;->A01:LX/1aA8;

    new-instance v5, LX/0ciT;

    move-object v13, v12

    move-object v14, v9

    move/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v5 .. v22}, LX/0ciT;-><init>(LX/0WGZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;IIIZZZZZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WKE;

    iget-object v7, v5, LX/0WKE;->A07:LX/0WGZ;

    invoke-static {v5}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v9

    sget-object v13, LX/018G;->A00:LX/018G;

    iget-object v1, v5, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v11, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v17

    iget v4, v5, LX/0WKE;->A01:I

    iget-boolean v3, v5, LX/0F3c;->A04:Z

    iget-boolean v2, v5, LX/0F3c;->A05:Z

    iget-object v12, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_1c

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_b
    iput v6, v0, LX/0ciW;->A00:I

    const/4 v10, 0x0

    const/16 v16, 0x0

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    new-instance v6, LX/0ciT;

    move-object v14, v13

    move-object v15, v10

    move/from16 v20, v2

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v6 .. v23}, LX/0ciT;-><init>(LX/0WGZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;IIIZZZZZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dXt;

    iget-object v1, v2, LX/0dXt;->A02:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0dXt;->A01:LX/021X;

    sget-object v0, LX/0WNG;->A04:LX/0WNG;

    goto :goto_c

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dXt;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-static {v2, v1, v0}, LX/0dXt;->A00(LX/0dXt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1e

    return-object v4

    :cond_20
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dXt;

    iget-object v1, v0, LX/0dXt;->A01:LX/021X;

    sget-object v0, LX/0WNG;->A03:LX/0WNG;

    goto :goto_c

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5B;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0F5B;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0F5B;->A05:LX/021X;

    sget-object v0, LX/0WNH;->A04:LX/0WNH;

    :goto_c
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5B;

    iget-object v1, v0, LX/0F5B;->A05:LX/021X;

    sget-object v0, LX/0WNH;->A03:LX/0WNH;

    goto :goto_c

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5B;

    iget-object v2, v1, LX/0F5B;->A01:LX/0JZT;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v5, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0JZT;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_21

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_24

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6I;

    iget-object v2, v1, LX/0F6I;->A02:LX/0XNO;

    iget-object v1, v0, LX/0ciW;->A02:Ljava/lang/String;

    iput v6, v0, LX/0ciW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0XNO;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_25
    sget-object v1, LX/0cMl;->A00:LX/0cMl;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5C;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput v7, v0, LX/0ciW;->A00:I

    :goto_d
    iget-object v2, v3, LX/0F5C;->A05:LX/021X;

    iget-object v1, v3, LX/0F5C;->A01:LX/0XLv;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0F5C;->A03:LX/01BV;

    new-instance v2, LX/0XJP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XJP;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_26
    sget-object v1, LX/0cMx;->A00:LX/0cMx;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5C;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iput v6, v0, LX/0ciW;->A00:I

    goto :goto_d

    :catch_0
    iget-object v0, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6I;

    iget-object v1, v0, LX/0F6I;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOH;

    iget-object v0, v0, LX/0ZOH;->A00:LX/0WNs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0WNs;->A03:LX/0WNs;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0ZOH;->A00(LX/0WNs;LX/021X;)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ciW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ciW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ssg;

    iget-object v1, v8, LX/0Ssg;->A05:LX/0F5T;

    if-nez v1, :cond_29

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v7, v0, LX/0ciW;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0F5T;->A03:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    if-nez v3, :cond_2a

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v3, LX/0WMI;->A00:LX/0WMI;

    const/4 v2, 0x0

    new-instance v1, LX/0YND;

    invoke-direct {v1, v3, v2, v5}, LX/0YND;-><init>(LX/0X4k;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/16 v2, 0x2b

    new-instance v1, LX/0C83;

    invoke-direct {v1, v8, v2}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0ciW;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :cond_2b
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
