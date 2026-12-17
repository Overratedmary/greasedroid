.class public final LX/0C54;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C54;->$t:I

    iput-object p1, p0, LX/0C54;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0C54;->$t:I

    iget-object v2, p0, LX/0C54;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x20

    :goto_0
    new-instance v0, LX/0C54;

    invoke-direct {v0, v2, p2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C54;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0C54;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20

    :goto_0
    new-instance v1, LX/0C54;

    invoke-direct {v1, v2, p2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C54;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0C54;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b92;

    iget-object v5, v2, LX/0b92;->A09:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x18

    new-instance v2, LX/0D8T;

    invoke-direct {v2, v3, v4}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput v3, v0, LX/0C54;->A00:I

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput v3, v0, LX/0C54;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_63

    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput v3, v0, LX/0C54;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v5, :cond_0

    :cond_2
    return-object v5

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    instance-of v3, v2, LX/01to;

    if-eqz v4, :cond_3

    if-nez v3, :cond_2a

    goto/16 :goto_19

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/05U8;

    iget-object v4, v5, LX/05U8;->A01:LX/07Cf;

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;

    invoke-direct {v3, v5, v2}, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;-><init>(LX/05U8;LX/0NAF;)V

    iput v6, v0, LX/0C54;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v2, v0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/021X;

    const-wide/16 v1, 0x32

    invoke-static {v3, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x38

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v6, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051r;

    iget-object v1, v1, LX/051r;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056M;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051r;

    iget-object v2, v1, LX/051r;->A00:LX/0Yh2;

    if-eqz v6, :cond_8

    if-eqz v2, :cond_8

    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dtm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dtm;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0dtm;->A00:LX/0Yh2;

    iput-object v6, v3, LX/0dtm;->A01:LX/056M;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0C54;->A00:I

    :goto_1
    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_8
    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    if-nez v6, :cond_9

    const-string v1, "no_ad_available"

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dtn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dtn;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0dtn;->A00:LX/056M;

    iput-object v1, v3, LX/0dtn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0C54;->A00:I

    goto :goto_1

    :cond_9
    const-string v1, "no_insertion_index"

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v6, v1, LX/051H;->A01:LX/051C;

    iget-object v4, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:LX/07Cf;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0kA6;

    invoke-direct {v1, v6, v7, v3, v2}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0C54;->A00:I

    invoke-virtual {v4, v6, v0, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/0q8D;

    const/16 v2, 0x3d

    goto :goto_3

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    const/16 v2, 0xc

    new-instance v1, LX/0T6U;

    invoke-direct {v1, v3, v2}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x3e

    :goto_3
    new-instance v1, LX/0C4W;

    invoke-direct {v1, v4, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0C54;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gff;

    iget-object v2, v1, LX/0Gff;->A0Z:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v0, LX/0C54;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    new-instance v1, LX/0D58;

    invoke-direct {v1, v7, v3, v2}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0C54;->A00:I

    invoke-static {v4, v6, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_2a

    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v2, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A04:LX/0q8D;

    const/16 v3, 0x8

    new-instance v2, LX/0C7E;

    invoke-direct {v2, v5, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v4, LX/0kbd;

    invoke-direct {v4, v5, v3, v2}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v0, LX/0C54;->A00:I

    const-wide/16 v2, 0x3a98

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v4, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0BZq;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0xff7e

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v2, v1}, LX/0BZq;->A03(LX/0BZq;Ljava/lang/Integer;I)LX/0BZq;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0BZq;

    iget-object v2, v6, LX/0BZq;->A06:Ljava/util/List;

    sget-object v1, LX/0eho;->A00:LX/0eho;

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const v9, 0xfeef

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0BZq;->A04(LX/0BZq;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0BZq;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    iget-object v1, v1, LX/0GMz;->A02:LX/0GNM;

    iget-object v1, v1, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v1, 0x9ef

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v11}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_6

    :cond_11
    if-nez v2, :cond_12

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_6

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    const-string v4, "StoryCrosspostSettingsViewModel"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WhatsApp linking upsell failed to refresh settings, error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iget-object v2, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0}, LX/0BZq;->A01(LX/0BZq;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_19

    :catch_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0}, LX/0BZq;->A01(LX/0BZq;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    throw v3

    :pswitch_d
    const-string v5, "uul_prefetch_success_eligible_"

    const-string v12, "uul_prefetch_failed_"

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const-string v6, "exception"

    const-string v10, "StoryCrosspostSettingsViewModel"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v4, :cond_16

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v8, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    const-string v2, "uul_prefetch_started"

    invoke-static {v8, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v13, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v14, LX/0BY1;->A0N:LX/0BY1;

    iget-object v15, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v16, "crossposting_sharing_options_app_toggles"

    const-string v17, "ipc_service"

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v11, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81139300006ddeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v13

    iget-object v8, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820c67000918c2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    iput v4, v0, LX/0C54;->A00:I

    move-object v14, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0Ckz;

    goto :goto_9

    :cond_18
    iget-object v2, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYP;

    iput v9, v0, LX/0C54;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0Fs0;

    invoke-virtual {v2}, LX/0Fs0;->A02()Z

    move-result v20

    invoke-virtual {v2}, LX/0Fs0;->A00()LX/0XEx;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_8
    new-instance v2, LX/0Ckz;

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, LX/0Ckz;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    iget-boolean v4, v2, LX/0Ckz;->A02:Z

    iget-object v3, v2, LX/0Ckz;->A01:Ljava/lang/String;

    if-nez v3, :cond_1a

    const-string v3, "none"

    :cond_1a
    iget-object v8, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "_variant_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v13, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v14, LX/0BY1;->A0O:LX/0BY1;

    iget-object v15, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v16, "crossposting_sharing_options_app_toggles"

    const-string v17, "ipc_service"

    const-string v2, "eligibility"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "variant_type"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_19

    :cond_1c
    move-object v15, v7

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    :try_start_5
    const-string v1, "UUL eligibility prefetch failed"

    invoke-static {v10, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v12, LX/0BY1;->A0P:LX/0BY1;

    iget-object v13, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v14, "crossposting_sharing_options_app_toggles"

    const-string v15, "ipc_service"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v1, :cond_61

    invoke-virtual {v1, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "uul_prefetch_exception_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v12, LX/0BY1;->A0P:LX/0BY1;

    iget-object v13, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    const-string v14, "crossposting_sharing_options_app_toggles"

    const-string v15, "ipc_service"

    invoke-virtual/range {v11 .. v16}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Exception during UUL eligibility prefetch"

    invoke-static {v10, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_e
    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, LX/07KI;

    iget-object v1, v1, LX/07KI;->A04:LX/0AcB;

    iput v3, v0, LX/0C54;->A00:I

    iget-object v1, v1, LX/0AcB;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Pn4;

    goto/16 :goto_19

    :pswitch_f
    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, LX/07KI;

    iget-object v1, v1, LX/07KI;->A04:LX/0AcB;

    iput v3, v0, LX/0C54;->A00:I

    iget-object v0, v1, LX/0AcB;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00()LX/04zF;

    goto/16 :goto_19

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_20

    check-cast v2, LX/03si;

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BV0;

    iget-object v2, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BU1;

    iput-object v3, v2, LX/0BU1;->A00:LX/0BV0;

    iget-object v0, v2, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01Dc;->A05(LX/0BV0;)V

    if-eqz v3, :cond_61

    invoke-interface {v3}, LX/0BV0;->EQa()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v3}, LX/0BU1;->A04(LX/0BV0;)V

    goto/16 :goto_19

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BU1;

    iget-object v1, v1, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0C54;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    return-object v5

    :cond_1f
    invoke-virtual {v2}, LX/0BU1;->A03()V

    goto/16 :goto_19

    :cond_20
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_61

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/homecoming/optin/tasks/HomecomingOptInStatusSyncBinding;->A00:Lcom/instagram/homecoming/optin/tasks/HomecomingOptInStatusSyncBinding;

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0C54;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/homecoming/optin/tasks/HomecomingOptInStatusSyncBinding;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/homecoming/optin/tasks/HomecomingOptInStatusSyncBinding;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0C7R;

    invoke-direct {v1, v4, v2, v7}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0C54;->A00:I

    invoke-virtual {v6, v3, v0, v1}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v1, LX/06LD;->A00:LX/06LD;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eza;

    if-eqz v1, :cond_25

    iget-boolean v0, v2, LX/0Eza;->A0P:Z

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Eza;->A0P:Z

    iget-boolean v0, v2, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_61

    iput-boolean v1, v2, LX/0Eza;->A0R:Z

    invoke-static {v2}, LX/0Eza;->A03(LX/0Eza;)V

    invoke-static {v2}, LX/0Eza;->A02(LX/0Eza;)V

    goto/16 :goto_19

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    iget-object v1, v1, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    iput v3, v0, LX/0C54;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    return-object v5

    :cond_23
    iget-object v1, v2, LX/0Eza;->A0C:LX/0FO0;

    if-eqz v1, :cond_61

    iget-object v0, v2, LX/0Eza;->A0A:LX/0KIw;

    if-nez v0, :cond_24

    invoke-static {v1, v2}, LX/0Eza;->A00(LX/0FO0;LX/0Eza;)LX/0KIw;

    move-result-object v0

    :cond_24
    iput-object v0, v2, LX/0Eza;->A0A:LX/0KIw;

    iget-boolean v0, v2, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0Eza;->A06(LX/0Eza;)V

    goto/16 :goto_19

    :cond_25
    invoke-static {v2}, LX/0Eza;->A05(LX/0Eza;)V

    goto/16 :goto_19

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eza;

    iget-object v1, v4, LX/0Eza;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FCB;

    if-eqz v1, :cond_61

    iget-object v3, v1, LX/0FCB;->A02:LX/1aYm;

    if-eqz v3, :cond_61

    const/16 v2, 0x29

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eza;

    iget-object v1, v4, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3M;

    if-eqz v1, :cond_61

    iget-object v3, v1, LX/0F3M;->A04:LX/021X;

    if-eqz v3, :cond_61

    const/16 v2, 0x2a

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00:Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iput v3, v0, LX/0C54;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_61

    return-object v5

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/03G5;

    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CjU;

    iget-object v0, v3, LX/0CjU;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    if-eqz v2, :cond_45

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/03G5;->A00()LX/061X;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/061X;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_45

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_3f

    invoke-static {v11, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_36

    invoke-static/range {v17 .. v17}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v14

    const/4 v12, 0x0

    iget-object v8, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v8, v0, v1}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.StoryPromptTappableDataIntf"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Xoj;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v5, v14, v1, v12}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v8, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v8, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v12

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x50d05ced

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/03G5;->A00()LX/061X;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/061X;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061o;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/061o;->A00()LX/0IVp;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v15, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x4590ec86

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    :goto_c
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_33

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06Sg;

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v0, ""

    :cond_2e
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RGq;

    invoke-direct {v0, v1}, LX/0RGq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_33
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_34
    invoke-static {v11, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061o;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/061o;->A00()LX/0IVp;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v15, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_35

    move-object v0, v1

    :cond_35
    :goto_10
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    new-instance v1, LX/062Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/062Q;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v8, v1, LX/062Q;->A02:Ljava/util/List;

    iput-object v0, v1, LX/062Q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :cond_37
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, LX/0RGr;

    invoke-direct {v1, v0}, LX/0RGr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_38
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_39
    move-object v0, v5

    goto :goto_11

    :cond_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CjU;

    iget-object v8, v4, LX/0CjU;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81093600213558L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_3e

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81093600203557L    # 3.0325051414808E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v4, LX/0CjU;->A06:LX/0CjV;

    iget-object v10, v2, LX/0CjV;->A01:LX/02po;

    sget-object v9, LX/09J7;->A03:LX/0Gpm;

    sget-object v11, LX/09J7;->A04:[LX/0Ngz;

    const/4 v3, 0x3

    aget-object v2, v11, v3

    invoke-interface {v9, v10, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    aget-object v3, v11, v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v10, v2, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8209360025145eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v7, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_3c

    const/16 v2, 0x19

    if-le v7, v2, :cond_3b

    const/16 v7, 0x19

    :cond_3b
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    :goto_13
    iget-object v2, v4, LX/0CjU;->A05:Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    iput v6, v0, LX/0C54;->A00:I

    move-object v9, v2

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_3c
    move-object v3, v5

    goto :goto_13

    :cond_3d
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820936001f145cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v2, 0x3e8

    mul-long/2addr v13, v2

    goto :goto_12

    :cond_3e
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_3f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v1, v5

    goto :goto_15

    :cond_40
    invoke-virtual {v2}, LX/03G5;->A00()LX/061X;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_42

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x720c8e5

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_43

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_41

    move-object v2, v1

    :cond_41
    :goto_14
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18367032

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x35c21bda    # -3111177.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x3713876a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x698659c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/062R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/062R;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/062R;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_42
    new-instance v1, LX/062S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/062S;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/062S;->A02:Ljava/util/List;

    iput-object v8, v1, LX/062S;->A00:LX/062R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_43
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v1, LX/0RGn;

    invoke-direct {v1, v0}, LX/0RGn;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_44
    move-object v2, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_45
    move-object v1, v5

    :goto_15
    iput-object v1, v3, LX/0CjU;->A00:LX/062S;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0CjU;->A03:Z

    if-eqz v1, :cond_46

    iget-object v0, v1, LX/062S;->A00:LX/062R;

    if-eqz v0, :cond_46

    iget-object v5, v0, LX/062R;->A01:Ljava/lang/Integer;

    :cond_46
    iget-object v1, v3, LX/0CjU;->A06:LX/0CjV;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v1, LX/0CjV;->A01:LX/02po;

    int-to-long v3, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    :goto_16
    sget-object v2, LX/0CjV;->A04:LX/0Gpm;

    sget-object v0, LX/048I;->A00:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_19

    :cond_47
    iget-object v5, v1, LX/0CjV;->A01:LX/02po;

    iget-object v0, v1, LX/0CjV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_16

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_4d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const v1, 0xe3e3c86

    const/4 v4, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/05xJ;

    invoke-direct {v3, v1, v5}, LX/05xJ;-><init>(II)V

    if-eqz v2, :cond_49

    iget-object v4, v2, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_49
    const-string v17, ""

    if-nez v4, :cond_4a

    move-object/from16 v4, v17

    :cond_4a
    const-string v1, "msisdn_flow_id"

    invoke-virtual {v3, v1, v4}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v4, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4b

    iget-object v0, v2, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4b

    move-object/from16 v17, v0

    :cond_4b
    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "launching_end_of_all_fup_flow"

    invoke-virtual {v3, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/071X;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v4, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a004a2839L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/16 v19, 0xc

    new-instance v13, LX/0kba;

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v19}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v13, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x9

    :goto_17
    new-instance v0, LX/0lfs;

    invoke-direct {v0, v3, v1}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_19

    :cond_4c
    sget-object v0, LX/05uM;->A04:LX/05uM;

    const/16 v6, 0x11

    new-instance v1, LX/0TwT;

    move-object v2, v5

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v6}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    move-result-object v2

    const/16 v1, 0xa

    goto :goto_17

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v2, v4, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81076a0071284dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4e

    sget-object v5, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    iget-object v2, v4, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v9

    sget-object v6, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/instagram/zero/main/IgZeroMain;->access$getHeadersUsage(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82076a007010aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    iput v14, v0, LX/0C54;->A00:I

    move-object v8, v0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v2

    :goto_18
    if-ne v2, v1, :cond_48

    return-object v1

    :cond_4e
    const-string v3, "FOS"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/0C54;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_50

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GCy;

    iget-object v2, v5, LX/0GCy;->A07:LX/0GD1;

    iget-object v4, v2, LX/0GD1;->A01:LX/1aYm;

    const/16 v3, 0x17

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_53

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E2m;

    iget-object v2, v5, LX/0E2m;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v4, v2, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    const/16 v3, 0x18

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_55
    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ivz;

    iget-object v2, v5, LX/0Ivz;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v4, v2, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    const/16 v3, 0x19

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_58

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/04f3;

    iget-object v2, v5, LX/04f3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    const/16 v3, 0x21

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_5a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v5, LX/04h3;

    iget-object v2, v5, LX/04h3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    const/16 v3, 0x22

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v5, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C54;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C54;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x404

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/083Y;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083Y;

    iget-object v3, v0, LX/083Y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02pX;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810637000a1e65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0hfo;

    invoke-direct {v1}, LX/0hfo;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0bTl;->A03(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0lqh;)V

    goto :goto_19

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v2, LX/0STx;

    invoke-direct {v2, v3, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iput v4, v0, LX/0C54;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5b

    return-object v5

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C54;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_62

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v5, 0x6

    const v1, 0xe3e3c86

    const/4 v3, 0x0

    new-instance v4, LX/05xJ;

    invoke-direct {v4, v1, v5}, LX/05xJ;-><init>(II)V

    if-eqz v2, :cond_5e

    iget-object v3, v2, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_5e
    const-string v5, ""

    if-nez v3, :cond_5f

    move-object v3, v5

    :cond_5f
    const-string v1, "msisdn_flow_id"

    invoke-virtual {v4, v1, v3}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launching_end_of_reels_fup"

    invoke-virtual {v4, v1}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v3, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_60

    iget-object v0, v2, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_60

    move-object v5, v0

    :cond_60
    iget-object v2, v1, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/05xH;

    iget-object v4, v4, LX/05xJ;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput-object v5, LX/0haO;->A00:Ljava/lang/String;

    sput-object v4, LX/0haO;->A01:Ljava/lang/String;

    sget-object v0, LX/05uM;->A05:LX/05uM;

    const/16 v6, 0x10

    new-instance v1, LX/0qmZ;

    invoke-direct/range {v1 .. v6}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    :cond_61
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C54;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/zero/main/IgZeroMain;

    const-string v3, "FOS"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0C54;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    return-object v1

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_1e
        :pswitch_18
        :pswitch_1f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
