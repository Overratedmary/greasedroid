.class public final LX/0B57;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0B57;->$t:I

    iput-object p1, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0B57;->$t:I

    iget-object v1, p0, LX/0B57;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1d

    :goto_0
    new-instance v2, LX/0B57;

    invoke-direct {v2, v1, p2, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0xa

    new-instance v2, LX/0B57;

    invoke-direct {v2, v1, p2, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0B57;->A00:I

    return-object v2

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
        :pswitch_1c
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0B57;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/0B57;

    invoke-direct {v0, v2, p2, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0B57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0B57;

    goto :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0B57;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v0, v8, LX/0B57;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    iput v1, v8, LX/0B57;->A00:I

    invoke-static {v0, v8}, Lcom/instagram/press/location/LocationFetcher;->A00(Lcom/instagram/press/location/LocationFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_27

    :cond_0
    return-object v7

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    instance-of v0, v3, LX/01to;

    if-eqz v1, :cond_1

    if-nez v0, :cond_22

    goto/16 :goto_5

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v2, v8, LX/0B57;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v5, LX/09M5;

    iget-object v1, v5, LX/09M5;->A03:LX/0mZD;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const-string v0, "installModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, LX/0mZD;->A04:LX/0q8D;

    const/4 v3, 0x0

    new-instance v2, LX/0Rcr;

    invoke-direct {v2, v5, v0, v3}, LX/0Rcr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v5, v3}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v6, v8, LX/0B57;->A00:I

    invoke-virtual {v1, v0, v8}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    iput v1, v8, LX/0B57;->A00:I

    invoke-static {v0, v8}, Lcom/instagram/casper/IgSignalsCasper;->A02(Lcom/instagram/casper/IgSignalsCasper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gor;

    iget-object v0, v5, LX/0Gor;->A01:LX/0Gow;

    invoke-virtual {v0}, LX/0Gow;->A1B()V

    iget-object v4, v5, LX/0Gor;->A02:LX/0Goz;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0B57;

    invoke-direct {v1, v4, v2, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, LX/0Gor;->A03:LX/01BV;

    sget-object v0, LX/0HPe;->A00:LX/0HPe;

    iput v6, v8, LX/0B57;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gow;

    iget-object v1, v0, LX/0Gow;->A05:LX/01BV;

    sget-object v0, LX/0HPg;->A00:LX/0HPg;

    iput v2, v8, LX/0B57;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    iget-object v1, v0, LX/0Goz;->A07:LX/01BV;

    sget-object v0, LX/0HPh;->A00:LX/0HPh;

    iput v2, v8, LX/0B57;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v1, v0, LX/0GoZ;->A0I:LX/01BV;

    sget-object v0, LX/0HQ2;->A00:LX/0HQ2;

    iput v2, v8, LX/0B57;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v1, v8, LX/0B57;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82101800071ce8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput v5, v8, LX/0B57;->A00:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    sget-object v1, Lcom/instagram/music/search/MusicSearchFilterRepository;->A00:Lcom/instagram/music/search/MusicSearchFilterRepository;

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    iput v4, v8, LX/0B57;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iput v0, v8, LX/0B57;->A00:I

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0L:LX/0UAB;

    invoke-interface {v0, v2, v8}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v3, v0, LX/0Bba;->A01:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v1, v2}, LX/0RSA;-><init>(ILX/0NAF;)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-static {v8, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v5, :cond_0

    return-object v5

    :pswitch_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v3, v2, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v8, LX/0B57;->A00:I

    invoke-virtual {v4, v3, v8, v0}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0K:LX/07Jv;

    iget-object v5, v0, LX/07Jv;->A01:LX/0rla;

    const/16 v0, 0x38

    new-instance v4, LX/0SYg;

    invoke-direct {v4, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0JQl;

    invoke-direct {v3, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    iput v6, v8, LX/0B57;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v5, LX/07NQ;

    iget-object v0, v5, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v5, LX/07NQ;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0omL;->A00:LX/0omL;

    iput v4, v8, LX/0B57;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0B57;->A00:I

    invoke-static {v8}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :pswitch_f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KLg;

    iget-object v0, v3, LX/0KLg;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/16 v1, 0x41

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0k:LX/0UAB;

    sget-object v0, LX/0lkU;->A00:LX/0lkU;

    iput v2, v8, LX/0B57;->A00:I

    invoke-interface {v1, v0, v8}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DPn;

    iget-object v4, v5, LX/0DPn;->A01:LX/000X;

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0BHE;

    invoke-direct {v0, v5, v2, v1}, LX/0BHE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0B57;->A00:I

    invoke-static {v3, v4, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Exi;

    iget-object v2, v3, LX/0Exi;->A04:LX/021X;

    const/16 v1, 0x9

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :pswitch_13
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    iget-object v2, v0, LX/0GMz;->A05:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :pswitch_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FdY;

    iget-object v2, v3, LX/0FdY;->A0R:LX/021X;

    const/16 v1, 0x19

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :pswitch_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v0}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    :goto_3
    iput v2, v8, LX/0B57;->A00:I

    const-wide/32 v0, 0x7a120

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_16
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H4M;

    iget-object v2, v3, LX/0H4M;->A0B:LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :pswitch_17
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/08GQ;

    iget-object v0, v3, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_1a

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, LX/0JoJ;->A06()LX/06VI;

    move-result-object v0

    iget-object v2, v0, LX/06VI;->A0C:LX/0rla;

    const/16 v1, 0x34

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :pswitch_18
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/08GQ;

    iget-object v0, v3, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_1d

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, LX/0JoJ;->A06()LX/06VI;

    move-result-object v0

    iget-object v2, v0, LX/06VI;->A0B:LX/0rla;

    const/16 v1, 0x35

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    return-object v7

    :pswitch_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    instance-of v0, v3, LX/01to;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v0, v3, LX/06Sp;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VI;

    iget-object v2, v0, LX/06VI;->A0A:LX/0rla;

    const/16 v1, 0x38

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v3, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0B57;->A00:I

    invoke-interface {v2, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    return-object v7

    :goto_4
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MusicBrowserModeController"

    const-string v1, "Failed to fetch music search filters"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1a
    iget v4, v8, LX/0B57;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, 0x7f136431

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_1b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0B57;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_27

    iget-object v1, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v1, v8, LX/0B57;->A00:I

    invoke-static {v0, v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_23

    return-object v7

    :pswitch_1c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0B57;->A00:I

    const/4 v4, 0x1

    instance-of v0, v3, LX/01to;

    if-eqz v1, :cond_29

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_28

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    iget-object v1, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JKz;

    iget-object v0, v1, LX/0JKz;->A01:LX/0Ji4;

    if-nez v2, :cond_26

    const/4 v4, 0x0

    :cond_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v3 .. v19}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v4

    const-string v6, "client"

    const-string v7, "self_profile_trials_page_entry_point"

    const-string v8, "page_load_success"

    move-object v5, v0

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0JKz;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_27
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_2b

    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JKz;

    iget-object v1, v0, LX/0JKz;->A01:LX/0Ji4;

    check-cast v3, LX/04mB;

    iget-object v6, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "client"

    const-string v3, "self_profile_trials_page_entry_point"

    const-string v4, "page_load_fail"

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_29
    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v8, LX/0B57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JKz;

    iget-object v0, v0, LX/0JKz;->A02:LX/0Ji3;

    iput v4, v8, LX/0B57;->A00:I

    invoke-virtual {v0, v8}, LX/0Ji3;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_25

    return-object v7

    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_1
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_1b
        :pswitch_17
        :pswitch_18
        :pswitch_1c
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
