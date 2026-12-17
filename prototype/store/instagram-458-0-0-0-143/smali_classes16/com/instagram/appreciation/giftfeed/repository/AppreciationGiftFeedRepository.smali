.class public final Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0GVC;

.field public A02:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

.field public A03:LX/0YEv;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;
    .locals 1

    iget-object v0, p0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0sxn;

    instance-of v0, p0, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fsx;

    iget-object v0, p0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0cfW;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0cfW;

    iget v0, v9, LX/0cfW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0cfW;->A00:I

    :goto_0
    iget-object v4, v9, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0cfW;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0cfW;

    invoke-direct {v9, v3, v5, v4}, LX/0cfW;-><init>(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00:J

    invoke-static {v3}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;

    move-result-object v13

    iget-object v0, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    move-object/from16 v16, v0

    if-eqz p4, :cond_3

    if-eqz v13, :cond_3

    sget-object v15, LX/018G;->A00:LX/018G;

    const/4 v14, 0x0

    iget-object v12, v13, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v11, v13, LX/0ZOY;->A04:Z

    iget-object v5, v13, LX/0ZOY;->A01:Ljava/lang/String;

    iget-boolean v4, v13, LX/0ZOY;->A05:Z

    iget-boolean v2, v13, LX/0ZOY;->A08:Z

    iget-boolean v1, v13, LX/0ZOY;->A07:Z

    iget-boolean v0, v13, LX/0ZOY;->A06:Z

    iget-object v13, v13, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v15, v12, v11, v4}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v4

    iput-boolean v2, v4, LX/0ZOY;->A08:Z

    iput-boolean v1, v4, LX/0ZOY;->A07:Z

    iput-boolean v0, v4, LX/0ZOY;->A06:Z

    iput-boolean v14, v4, LX/0ZOY;->A09:Z

    iput-object v13, v4, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A02:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    iget-object v11, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A05:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    iput-object v7, v9, LX/0cfW;->A01:Ljava/lang/Object;

    iput v6, v9, LX/0cfW;->A00:I

    invoke-virtual {v12, v10, v7, v11, v9}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_3
    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    iget-object v7, v9, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    iget-object v11, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    iget-object v2, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A03:LX/0YEv;

    check-cast v4, LX/03si;

    iget-object v10, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0wer;

    iget-object v9, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A01:LX/0GVC;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0GVC;->A00:LX/0Nbz;

    const/16 v0, 0x14e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/4 v5, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0wer;->C2k()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbc;

    invoke-static {v0, v2}, LX/0YEv;->A00(LX/0wbc;LX/0YEv;)LX/0XOw;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v10}, LX/0wer;->BwK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIO;

    invoke-interface {v3}, LX/0aIO;->getId()J

    move-result-wide v0

    invoke-interface {v3}, LX/0aIO;->CDu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-interface {v3}, LX/0aIO;->AxQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XME;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0XME;->A00:J

    iput-object v13, v2, LX/0XME;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0XME;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v2, v3, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-interface {v10}, LX/0wer;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->C5s()Z

    move-result v14

    :goto_5
    invoke-interface {v10}, LX/0wer;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->BoV()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-interface {v10}, LX/0wer;->ELH()Z

    move-result v3

    invoke-interface {v10}, LX/0wer;->ELH()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v10}, LX/0wer;->C5u()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v15, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-interface {v10}, LX/0wer;->Bu4()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v12, v4, v14, v3}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v0

    iput-boolean v2, v0, LX/0ZOY;->A08:Z

    iput-boolean v8, v0, LX/0ZOY;->A07:Z

    invoke-static {v0, v1, v11, v5, v6}, LX/0ZOY;->A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V

    invoke-interface {v10}, LX/0wer;->C5u()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v7}, LX/0GVC;->A00(Ljava/lang/String;)V

    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0cfW;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0cfW;

    iget v0, v6, LX/0cfW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0cfW;->A00:I

    :goto_0
    iget-object v3, v6, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfW;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0cfW;

    invoke-direct {v6, v2, v5, v4}, LX/0cfW;-><init>(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/0ZOY;->A06:Z

    if-nez v0, :cond_9

    iget-boolean v1, v8, LX/0ZOY;->A04:Z

    if-ne v1, v7, :cond_9

    iget-object v0, v8, LX/0ZOY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v14, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    const/4 v13, 0x0

    iget-object v12, v8, LX/0ZOY;->A03:Ljava/util/List;

    iget-object v11, v8, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v10, v8, LX/0ZOY;->A04:Z

    iget-object v9, v8, LX/0ZOY;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0ZOY;->A05:Z

    iget-boolean v4, v8, LX/0ZOY;->A08:Z

    iget-boolean v3, v8, LX/0ZOY;->A07:Z

    iget-object v1, v8, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12, v11, v10, v0}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v0

    iput-boolean v4, v0, LX/0ZOY;->A08:Z

    iput-boolean v3, v0, LX/0ZOY;->A07:Z

    invoke-static {v0, v1, v14, v7, v13}, LX/0ZOY;->A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V

    iget-object v11, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A02:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    iget-object v14, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A05:Ljava/lang/String;

    iget-wide v0, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v3, -0x1

    cmp-long v0, v9, v3

    if-nez v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    iget-boolean v0, v8, LX/0ZOY;->A04:Z

    if-ne v0, v7, :cond_3

    iget-object v15, v8, LX/0ZOY;->A01:Ljava/lang/String;

    :goto_1
    iput-object v8, v6, LX/0cfW;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0cfW;->A00:I

    move-object/from16 v13, p1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZOY;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_6

    iget-object v10, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    iget-object v5, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A03:LX/0YEv;

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0wdi;

    invoke-static {v4, v8, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    iget-object v3, v8, LX/0ZOY;->A03:Ljava/util/List;

    invoke-interface {v4}, LX/0wdi;->C2k()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbc;

    invoke-static {v0, v5}, LX/0YEv;->A00(LX/0wbc;LX/0YEv;)LX/0XOw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v10, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, LX/0wdi;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->C5s()Z

    move-result v6

    :goto_3
    invoke-interface {v4}, LX/0wdi;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->BoV()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, v8, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v0, v8, LX/0ZOY;->A05:Z

    iget-boolean v3, v8, LX/0ZOY;->A08:Z

    iget-boolean v2, v8, LX/0ZOY;->A07:Z

    iget-object v1, v8, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v4, v6, v0}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v0

    iput-boolean v3, v0, LX/0ZOY;->A08:Z

    iput-boolean v2, v0, LX/0ZOY;->A07:Z

    iput-boolean v11, v0, LX/0ZOY;->A06:Z

    iput-boolean v7, v0, LX/0ZOY;->A09:Z

    iput-object v1, v0, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v1

    :goto_5
    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x1e

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0cfV;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0cfV;

    iget v0, v11, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0cfV;->A00:I

    :goto_0
    iget-object v2, v11, LX/0cfV;->A01:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0cfV;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0cfV;

    invoke-direct {v11, v13, v4, v3, v0}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v0, v13, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0ZOY;->A03:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOw;

    iget-object v0, v0, LX/0XOw;->A05:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v7, :cond_4

    invoke-static/range {v19 .. v19}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOw;

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOw;

    iget-boolean v0, v0, LX/0XOw;->A07:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v1, LX/0XOw;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0XOw;->A04:LX/02gl;

    iget-wide v4, v1, LX/0XOw;->A01:J

    iget-object v0, v1, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget v14, v1, LX/0XOw;->A00:I

    iget-object v3, v1, LX/0XOw;->A03:LX/04nw;

    iget-boolean v2, v1, LX/0XOw;->A06:Z

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0XOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XOw;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0XOw;->A04:LX/02gl;

    iput-wide v4, v1, LX/0XOw;->A01:J

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v14, v1, LX/0XOw;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0XOw;->A07:Z

    iput-object v3, v1, LX/0XOw;->A03:LX/04nw;

    iput-boolean v2, v1, LX/0XOw;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v7, 0x0

    iget-object v15, v8, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v14, v8, LX/0ZOY;->A04:Z

    iget-object v5, v8, LX/0ZOY;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/0ZOY;->A05:Z

    iget-boolean v4, v8, LX/0ZOY;->A08:Z

    iget-boolean v0, v8, LX/0ZOY;->A07:Z

    iget-boolean v3, v8, LX/0ZOY;->A06:Z

    iget-object v2, v8, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v15, v14, v1}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v1

    iput-boolean v4, v1, LX/0ZOY;->A08:Z

    iput-boolean v0, v1, LX/0ZOY;->A07:Z

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0, v3, v7}, LX/0ZOY;->A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOw;

    iget-object v0, v0, LX/0XOw;->A05:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOw;

    iget-boolean v0, v0, LX/0XOw;->A07:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A02:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    iget-object v5, v13, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A05:Ljava/lang/String;

    iput v9, v11, LX/0cfV;->A00:I

    const/16 v0, 0x1d

    invoke-static {v6, v11, v0}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v2

    iget-object v4, v2, LX/0cfV;->A02:Ljava/lang/Object;

    iget v1, v2, LX/0cfV;->A00:I

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v6, v19

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "creators/content_appreciation/async_update_gift_transfer_like_status/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_liked"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v9, v2, LX/0cfV;->A00:I

    const v0, 0x9062312

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    return-object v10

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    :cond_8
    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    if-ne v4, v10, :cond_c

    return-object v10

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
