.class public final LX/0RcH;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0q8D;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0RcH;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0RcH;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0RcH;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0RcH;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0RcH;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RcH;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0RcH;->A05:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RcH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RcH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RcH;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RcH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0RcH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RcH;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RcH;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RcH;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0RcH;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0RcH;->$t:I

    iput-object p5, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RcH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0RcH;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcH;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    new-instance v4, LX/0RcH;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v0, p0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0RcH;

    invoke-direct {v4, v2, p2, v0, v1}, LX/0RcH;-><init>(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    iput-object p1, v4, LX/0RcH;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcH;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0RcH;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcH;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v4, LX/0RcH;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0RcH;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0RcH;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    iput-object p1, v4, LX/0RcH;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcH;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v8, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    const/4 v11, 0x7

    :goto_1
    new-instance v4, LX/0RcH;

    invoke-direct/range {v4 .. v11}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_8
    iget-object v7, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    const/16 v11, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v8, p0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcH;->A01:Ljava/lang/Object;

    const/16 v11, 0x9

    :goto_2
    new-instance v4, LX/0RcH;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0RcH;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcH;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    if-eq v2, v8, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x7

    if-ne v2, v1, :cond_38

    iget-object v7, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Brd;

    iget-object v3, v1, LX/0Brd;->A08:LX/01BV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QwB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QwB;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcH;->A04:Ljava/lang/Object;

    const/16 v1, 0x8

    :goto_0
    iput v1, v0, LX/0RcH;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_43

    :cond_1
    return-object v4

    :cond_2
    iget-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    iget-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Brd;

    iget-object v6, v1, LX/0Brd;->A01:LX/0NW2;

    iget-object v3, v1, LX/0Brd;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v1, LX/05QA;

    iget v2, v1, LX/05QA;->A00:I

    const/4 v1, 0x1

    iput v1, v0, LX/0RcH;->A00:I

    invoke-virtual {v6, v3, v0, v2}, LX/0NW2;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Brd;

    iget-object v2, v7, LX/0Brd;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/0Brd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xa

    new-instance v6, LX/0T6S;

    invoke-direct {v6, v2, v7, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RcH;->A00:I

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/16 v2, 0xc

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v6, v7, v5, v2}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PLO;

    iget-object v3, v1, LX/0PLO;->A02:LX/0as8;

    if-nez v3, :cond_a

    const-string v2, "Next was tapped before the video loaded"

    const-string v1, "longform_clip_reels_draft_failed"

    invoke-static {v1, v2, v5}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Brd;

    iget-object v3, v6, LX/0Brd;->A0B:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PLO;

    invoke-static {v1}, LX/0PLO;->A01(LX/0PLO;)LX/0PLO;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v6, LX/0Brd;->A08:LX/01BV;

    sget-object v2, LX/0QwD;->A00:LX/0QwD;

    iput-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0RcH;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    :try_start_0
    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Brd;

    iget-object v1, v2, LX/0Brd;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v9, v2, LX/0Brd;->A03:Ljava/lang/String;

    iget v7, v3, LX/0as8;->A01:I

    iget v6, v3, LX/0as8;->A00:I

    iget-wide v1, v3, LX/0as8;->A02:J

    invoke-static {v1, v2}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v3, v1

    iget-object v2, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v2, LX/02be;

    iput-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0RcH;->A00:I

    move v14, v6

    move v15, v3

    move v13, v7

    move-object v12, v2

    move-object v11, v0

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02be;III)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v3

    check-cast v6, LX/03G6;

    if-eqz v6, :cond_d

    iget-object v1, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Brd;

    iget-object v2, v1, LX/0Brd;->A00:LX/0Six;

    iput-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0RcH;->A00:I

    invoke-interface {v2, v6, v0}, LX/0Six;->H5X(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    goto/16 :goto_8

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_d

    iget-object v7, v6, LX/03G6;->A0x:Ljava/lang/String;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_4
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "Could not save the clip\'s reel draft"

    const-string v1, "longform_clip_reels_draft_failed"

    invoke-static {v1, v2, v3}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object v7, v5

    :goto_5
    iget-object v8, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Brd;

    if-nez v7, :cond_f

    iget-object v3, v8, LX/0Brd;->A0B:LX/021X;

    :cond_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PLO;

    invoke-static {v1}, LX/0PLO;->A01(LX/0PLO;)LX/0PLO;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v8, LX/0Brd;->A08:LX/01BV;

    sget-object v2, LX/0QwD;->A00:LX/0QwD;

    iput-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcH;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_f
    iput-object v5, v8, LX/0Brd;->A02:Ljava/lang/String;

    if-eqz v10, :cond_0

    const/16 v1, 0xb

    new-instance v6, LX/0T6S;

    invoke-direct {v6, v10, v8, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0RcH;->A04:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/0RcH;->A00:I

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/16 v2, 0xc

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v6, v8, v5, v2}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_0
    iget-object v11, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcH;->A00:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v10, :cond_11

    iget-object v1, v0, LX/0RcH;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcH;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0xa

    new-instance v2, LX/0BQR;

    invoke-direct {v2, v8, v7, v6, v3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0BQR;

    invoke-direct {v2, v8, v7, v6, v3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iput-object v6, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0RcH;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v5, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0RcH;->A00:I

    invoke-static {v5, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_13

    move-object v1, v3

    move-object v3, v0

    goto :goto_6

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcH;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v6, :cond_16

    iget-object v1, v0, LX/0RcH;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    return-object v1

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v5

    new-instance v3, LX/0R8T;

    invoke-direct {v3, v2}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v2}, LX/0R8T;->A0F(Ljava/util/List;)V

    iget-object v2, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_15

    invoke-virtual {v3, v2}, LX/0R8T;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_15
    iget-object v2, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-virtual {v3, v2}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v4, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0RcH;->A00:I

    sget-object v2, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v5, v3, v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_16
    iget-object v4, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x1bd

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xrA;

    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0xrA;->A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;

    move-result-object v2

    iget-object v5, v4, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v4, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0RcH;->A00:I

    iget-object v2, v2, LX/0pN1;->A00:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v2, "applied:"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_7
    return-object v4

    :goto_8
    return-object v4

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RcH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_19

    if-ne v5, v4, :cond_38

    iget-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0RcH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, LX/0RMc;

    invoke-direct {v3, v2, v7, v6, v4}, LX/0RMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0RcH;->A00:I

    invoke-interface {v5, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0RcH;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0RcH;->A00:I

    invoke-interface {v7, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :pswitch_3
    iget-object v6, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcH;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_1b

    if-eq v4, v8, :cond_1c

    if-ne v4, v9, :cond_38

    iget-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0q8D;

    iget-object v5, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0RcH;->A05:Ljava/lang/Object;

    new-instance v4, LX/0RMc;

    invoke-direct {v4, v8, v6, v2, v5}, LX/0RMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0RcH;->A00:I

    invoke-interface {v3, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v10, LX/0C0h;

    iget-object v2, v10, LX/0C0h;->A03:LX/0P6I;

    const v4, 0x387b236e

    iget-object v3, v2, LX/0P6I;->A00:LX/01zy;

    const-string v2, "graphql_request_started"

    invoke-virtual {v3, v4, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0RVm;

    invoke-direct {v2, v10, v5, v3}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    new-instance v2, LX/0RSA;

    invoke-direct {v2, v10, v5, v9}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iput-object v5, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0RcH;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    return-object v1

    :cond_1c
    iget-object v4, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0RcH;->A00:I

    invoke-static {v4, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :pswitch_4
    iget-object v11, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v10, v0, LX/0RcH;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    const v4, 0x387b363a

    const v5, 0x387b236e

    const/4 v8, 0x0

    if-eqz v10, :cond_1f

    if-eq v10, v7, :cond_22

    iget-object v10, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v10, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0LP1;

    instance-of v1, v10, LX/03si;

    if-eqz v1, :cond_2e

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v11, v2, LX/0C0h;->A03:LX/0P6I;

    iget-object v7, v11, LX/0P6I;->A00:LX/01zy;

    const-string v1, "graphql_response_received"

    invoke-virtual {v7, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v7, v11, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v7, v5, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v0, LX/0m9v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v10, LX/0C0h;

    iget-object v12, v10, LX/0C0h;->A0K:LX/021X;

    :cond_20
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0O6U;

    if-eqz v14, :cond_21

    iget-object v2, v14, LX/0O6U;->A00:LX/0ts2;

    move-object/from16 v20, v2

    iget-object v15, v14, LX/0O6U;->A03:Ljava/util/List;

    iget-object v3, v14, LX/0O6U;->A04:Ljava/util/List;

    iget-object v2, v14, LX/0O6U;->A01:LX/0SdG;

    iget-object v14, v14, LX/0O6U;->A02:Ljava/lang/String;

    move-object/from16 v18, v3

    move/from16 v19, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v15, v2

    move-object/from16 v14, v20

    invoke-static/range {v14 .. v19}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v2

    :goto_9
    invoke-interface {v12, v13, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v12, v10, LX/0C0h;->A03:LX/0P6I;

    iget-object v3, v12, LX/0P6I;->A00:LX/01zy;

    const-string v2, "graphql_request_started"

    invoke-virtual {v3, v4, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v12, v12, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v12, v5, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v10, LX/0C0h;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "persona_id"

    invoke-virtual {v12, v5, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_visual_prompt_gallery"

    invoke-virtual {v12, v5, v2, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v3, 0x3

    new-instance v2, LX/0RVm;

    invoke-direct {v2, v10, v8, v3}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v11}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v11, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0RcH;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_23

    return-object v1

    :cond_21
    move-object v2, v8

    goto :goto_9

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    move-object v10, v3

    check-cast v10, LX/0LP1;

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcH;->A05:Ljava/lang/Object;

    new-instance v2, LX/0BQR;

    invoke-direct {v2, v3, v7, v8, v6}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v11}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v8, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0RcH;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :cond_24
    iget-object v5, v2, LX/0C0h;->A0J:LX/021X;

    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0trx;

    invoke-static {v0}, LX/0wrH;->A00(LX/0trx;)LX/0ts2;

    move-result-object v4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5e;

    iget-object v0, v0, LX/0K5e;->A00:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tkX;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0wrH;->A02(LX/0tkX;)LX/0K6c;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    iget-object v5, v2, LX/0C0h;->A0K:LX/021X;

    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0trx;

    invoke-static {v0}, LX/0wrH;->A00(LX/0trx;)LX/0ts2;

    move-result-object v10

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5e;

    iget-object v3, v0, LX/0K5e;->A00:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tkX;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0wrH;->A02(LX/0tkX;)LX/0K6c;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    const/4 v0, 0x0

    new-instance v1, LX/0O6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O6U;->A00:LX/0ts2;

    iput-object v8, v1, LX/0O6U;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0O6U;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0O6U;->A01:LX/0SdG;

    iput-boolean v9, v1, LX/0O6U;->A05:Z

    iput-object v0, v1, LX/0O6U;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tkX;

    iget-object v1, v0, LX/0tkX;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0tkX;->A01:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_d
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_29
    const/4 v0, 0x0

    goto :goto_d

    :cond_2a
    const-string v1, "sections"

    const-string v0, ", "

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v2}, LX/0C0h;->A1C()V

    goto :goto_e

    :cond_2c
    const/4 v0, 0x0

    new-instance v1, LX/0O6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O6U;->A00:LX/0ts2;

    iput-object v8, v1, LX/0O6U;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0O6U;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0O6U;->A01:LX/0SdG;

    iput-boolean v9, v1, LX/0O6U;->A05:Z

    iput-object v0, v1, LX/0O6U;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v3, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600282e71L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, LX/0C0h;->A1C()V

    :cond_2d
    invoke-static {v4}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v3, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600292e72L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_e
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_15

    :cond_2e
    instance-of v1, v10, LX/04mB;

    if-eqz v1, :cond_30

    check-cast v10, LX/04mB;

    :goto_f
    iget-object v6, v10, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2f

    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v1, v2, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v1, v5, v6}, LX/0P6I;->A02(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v6}, LX/0P6I;->A02(ILjava/lang/String;)V

    iget-object v3, v2, LX/0C0h;->A02:LX/0AuC;

    const-string v1, "error"

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0T:LX/0JE9;

    invoke-static {v1, v3, v2}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    :cond_2f
    iget-object v3, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    iget-object v2, v3, LX/0C0h;->A03:LX/0P6I;

    iget-object v1, v2, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v1, v5}, LX/06e3;->A0X(I)V

    iget-object v1, v2, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v1, v4}, LX/06e3;->A0X(I)V

    iget-object v1, v3, LX/0C0h;->A0K:LX/021X;

    iget-object v0, v0, LX/0RcH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_30
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_2f

    move-object v10, v3

    check-cast v10, LX/04mB;

    goto :goto_f

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v3, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/10ke;->A04:LX/03IJ;

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0RcH;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v1, :cond_43

    iget-object v1, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    iget-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_33
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v3, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_34
    iget-object v3, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0RcH;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcH;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v10, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0RcH;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0RcH;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0RcH;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v5, LX/0RcT;

    invoke-direct/range {v5 .. v12}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0RcH;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcH;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_37

    if-ne v4, v7, :cond_38

    iget-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qKA;

    iget-object v2, v2, LX/0qKA;->A03:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-ltz v4, :cond_43

    iget-object v3, v0, LX/0RcH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0RcH;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcH;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcH;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v4, v0, LX/0RcH;->A05:Ljava/lang/Object;

    const/16 v3, 0x3f5

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0RcH;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcH;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v3, LX/000X;

    sget-object v2, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0RcH;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0RcH;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/0RcH;

    invoke-direct/range {v5 .. v11}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0RcH;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v1, :cond_43

    return-object v1

    :cond_38
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RcH;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3a

    if-eq v5, v7, :cond_39

    if-eq v5, v8, :cond_3c

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_39
    iget-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    goto :goto_12

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KFv;

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v5, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "TYA_SCREEN"

    new-instance v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-direct {v6, v5, v2, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0RcH;->A00:I

    invoke-virtual {v6, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1

    :goto_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v3, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0RcH;->A00:I

    invoke-static {v0, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, LX/0BJb;

    instance-of v2, v3, LX/0BKB;

    if-eqz v2, :cond_40

    iget-object v2, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KFv;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    check-cast v3, LX/0BKB;

    iget-object v2, v3, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O7q;

    sget-object v5, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    iget-object v7, v0, LX/0RcH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0O7q;->A01:Ljava/lang/String;

    if-nez v8, :cond_3e

    const-string v8, ""

    :cond_3e
    iget-object v2, v2, LX/0O7q;->A05:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR8;

    iget-object v2, v2, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3f
    const/4 v2, 0x0

    iput-object v2, v0, LX/0RcH;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0RcH;->A00:I

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :cond_40
    instance-of v1, v3, LX/0BKD;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0BK9;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0I5A;

    if-nez v1, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_41
    iget-object v1, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0L8u;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v0, LX/0RcH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :try_start_4
    iget-object v1, v0, LX/0RcH;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0L8u;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v0, LX/0RcH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_42
    :goto_14
    iget-object v0, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_43
    :goto_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0RcH;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
