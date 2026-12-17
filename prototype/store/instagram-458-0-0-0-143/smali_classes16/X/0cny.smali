.class public final LX/0cny;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cny;->$t:I

    iput-object p1, p0, LX/0cny;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0cny;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    iget-object v0, v0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GX6;

    iget-object v5, v3, LX/0GX6;->A09:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmX;

    iget-object v6, v0, LX/0WmX;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmH;

    iget-boolean v0, v0, LX/0WmH;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmH;

    iget-object v0, v0, LX/0WmH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmH;

    iget-boolean v0, v0, LX/0WmH;->A02:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmX;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-boolean v8, v0, LX/0WmX;->A04:Z

    iget-boolean v9, v0, LX/0WmX;->A05:Z

    iget-boolean v10, v0, LX/0WmX;->A02:Z

    iget-object v6, v0, LX/0WmX;->A00:LX/0UGj;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v0}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    iget-object v0, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMH;

    iget-object v2, v0, LX/0SMH;->A04:LX/0UGj;

    return-object v2

    :cond_6
    iget-object v4, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v0, 0x6b1d4063

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ChannelPerformance"

    new-instance v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A01:LX/0VUU;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A05:LX/1aYm;

    sget-object v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XKJ;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0XKJ;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A06:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget-object v7, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v0, 0x8e4355e

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "barcelona_your_feeds"

    new-instance v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02hW;->A00:LX/02hW;

    invoke-static {v1, v9}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03:LX/07Cf;

    invoke-static {v1, v9}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02:LX/07Cf;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0C8D;

    invoke-direct {v3, v0}, LX/0C8D;-><init>(I)V

    sget-object v1, LX/0Y4z;->A00:LX/04qi;

    new-instance v0, LX/02oN;

    invoke-direct {v0, v4, v1, v3, v7}, LX/02oN;-><init>(Landroid/content/Context;LX/04qi;LX/0PXo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/02oN;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0aOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    iput-object v4, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A06:LX/1aYm;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "for_you_feed"

    new-instance v6, LX/0aWf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0aWf;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0aWf;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0aWf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0low;

    invoke-static {v7}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-object v6, v0, LX/07qP;->A00:LX/0Nbz;

    const/16 v0, 0x352

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-object v6, v0, LX/07qP;->A00:LX/0Nbz;

    const/16 v0, 0x351

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x45851ddd

    if-eq v6, v0, :cond_e

    const v0, -0x2a527a39

    if-eq v6, v0, :cond_d

    const v0, 0x445e7c74

    if-eq v6, v0, :cond_c

    const v0, 0x5bb99e8c

    if-ne v6, v0, :cond_f

    const-string v0, "following_feed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0aX2;

    invoke-direct {v8, v9, v11, v9}, LX/0aX2;-><init>(LX/0WOS;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v8, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0low;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, LX/0aWf;

    if-nez v0, :cond_9

    new-instance v7, LX/0aWf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aWf;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0aWf;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0aWf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v0, v8, LX/0aX2;

    if-nez v0, :cond_a

    new-instance v0, LX/0aX2;

    invoke-direct {v0, v9, v9, v9}, LX/0aX2;-><init>(LX/0WOS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0aOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aOc;->A00:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0aWf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0aWf;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0aWf;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0aWf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    const-string v6, "trends_feed"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0aWh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0aWh;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0aWh;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0aWh;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    const-string v6, "ghost_posts"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0aWg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0aWg;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0aWg;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0aWg;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    new-instance v8, LX/0aX7;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v8 .. v25}, LX/0aX7;-><init>(LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IIZZZZZZZ)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v0, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v2

    return-object v2

    :cond_11
    iget-object v6, v2, LX/0cny;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const v0, 0x26b6551b

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "barcelona_drafts"

    new-instance v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0WQT;

    invoke-direct {v0, v2, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YEw;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0YEw;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0YEw;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0uiC;

    invoke-direct {v3, v2, v0}, LX/0uiC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Y4k;->A00:LX/04qi;

    new-instance v0, LX/02oN;

    invoke-direct {v0, v4, v1, v3, v6}, LX/02oN;-><init>(Landroid/content/Context;LX/04qi;LX/0PXo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/02oN;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/07Cf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A07:LX/1aYm;

    iget-object v3, v2, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x27

    new-instance v1, LX/0D9W;

    invoke-direct {v1, v2, v5, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
