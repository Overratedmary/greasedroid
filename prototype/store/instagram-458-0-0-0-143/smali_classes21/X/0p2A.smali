.class public final LX/0p2A;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0p2A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0p2A;->$t:I

    iput-wide p4, p0, LX/0p2A;->A01:J

    iput-object p1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0p2A;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0p2A;

    invoke-direct {v2, v1, p2, v0}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-wide v6, p0, LX/0p2A;->A01:J

    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    new-instance v2, LX/0p2A;

    invoke-direct {v2, v1, p2, v0}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0p2A;->A01:J

    return-object v2

    :cond_2
    iget-wide v6, p0, LX/0p2A;->A01:J

    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0p2A;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-wide v6, p0, LX/0p2A;->A01:J

    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0p2A;->A01:J

    const/4 v5, 0x5

    :goto_0
    new-instance v2, LX/0p2A;

    invoke-direct/range {v2 .. v7}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0p2A;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0p2A;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0p2A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    new-instance v2, LX/0p2A;

    invoke-direct {v2, v1, p2, v0}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/0p2A;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_10

    iget v7, p0, LX/0p2A;->A00:I

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_2

    if-eq v7, v8, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v0, p0, LX/0p2A;->A01:J

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jE8;

    invoke-static {v4}, LX/0jE8;->A03(LX/0jE8;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v4, v0, v1}, LX/0jE8;->A04(LX/0jE8;J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v4, LX/0jE8;->A07:LX/0iOX;

    iget-object v3, v4, LX/0jE8;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v3

    iput v6, p0, LX/0p2A;->A00:I

    invoke-virtual {v7, v4, p0, v3}, LX/0iOX;->A01(Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4, v4}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_3
    iget-object v9, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jE8;

    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_b

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ePS;

    iget-object v3, v3, LX/0ePS;->A03:LX/0bNM;

    iget-object v3, v3, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v3, v4, v11, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ePS;

    iget-wide v3, v3, LX/0ePS;->A01:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_5
    invoke-static {v9, v0, v1}, LX/0jE8;->A04(LX/0jE8;J)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v9}, LX/0jE8;->A00(LX/0jE8;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0fJB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fJB;->A01:Ljava/util/List;

    iput-wide v0, v2, LX/0fJB;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v9, LX/0jE8;->A05:LX/0fJB;

    invoke-virtual {v9}, LX/0jE8;->A05()V

    const-string v0, "not enough storage for the archive"

    invoke-static {v0, v13}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v11, v9, LX/0jE8;->A04:LX/0bgs;

    iget-object v3, v9, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v4, 0x2b

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v9, v13, v10, v4}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-wide v0, p0, LX/0p2A;->A01:J

    iput v8, p0, LX/0p2A;->A00:I

    invoke-virtual {v11, v7, p0, v3}, LX/0bgs;->A04(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v4, v4}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_7
    iget-object v7, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v7, LX/0jE8;

    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_a

    check-cast v12, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, v7, LX/0jE8;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-class v3, Linstagram/features/creation/capture/quickcapture/openinbasel/carousel/data/FeedCarouselHandoffSweepWorker;

    new-instance v11, LX/00BH;

    invoke-direct {v11, v3}, LX/06Px;-><init>(Ljava/lang/Class;)V

    const-wide/32 v3, 0x37d8e0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4, v8}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v11}, LX/06Px;->A00()LX/06Py;

    move-result-object v4

    check-cast v4, LX/00CR;

    const-string v3, "feed_carousel_handoff_sweep"

    invoke-virtual {v10, v4, v9, v3}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v4

    const-string v3, "the expiry sweep was not scheduled"

    invoke-static {v3, v4}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v3, v7, LX/0jE8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v8, v7, LX/0jE8;->A00:Landroid/app/Application;

    iget-object v10, v7, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x395

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v10, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v3, 0x4e5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const/16 v3, 0x2af

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v3, "ig_draft_id"

    invoke-virtual {v9, v3, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v9, "ig_draft_type"

    const-string v3, "feed_carousel_edits_handoff"

    invoke-virtual {v11, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v9, "ig_source_user_id"

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v3, "entry_point"

    invoke-virtual {v9, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v6}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v7, LX/0jE8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_8
    iget-object v10, v7, LX/0jE8;->A04:LX/0bgs;

    iget-object v3, v7, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-wide v0, p0, LX/0p2A;->A01:J

    iput v5, p0, LX/0p2A;->A00:I

    iget-object v0, v10, LX/0bgs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    const/16 v14, 0x8

    new-instance v9, LX/0icL;

    invoke-direct/range {v9 .. v14}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :goto_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Edits could not be launched (archive discarded: "

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_a
    const-string v0, "archive failed"

    invoke-static {v0, v3}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v0, "resolve failed"

    invoke-static {v0, v3}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v4}, LX/0jE8;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p2A;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0p2A;->A01:J

    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x29

    new-instance v2, LX/0TSG;

    invoke-direct {v2, v3, v1, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0p2A;->A00:I

    invoke-static {v4, v5}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_12

    return-object v7

    :cond_f
    iget-wide v7, p0, LX/0p2A;->A01:J

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p2A;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0p2A;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v3, LX/1Kxk;

    invoke-direct/range {v3 .. v8}, LX/1Kxk;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-wide v7, p0, LX/0p2A;->A01:J

    iput v1, p0, LX/0p2A;->A00:I

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    iget v1, p0, LX/0p2A;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_14

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    if-ne v0, v5, :cond_21

    iget-wide v0, p0, LX/0p2A;->A01:J

    iput v6, p0, LX/0p2A;->A00:I

    invoke-static {v3, p0, v0, v1, v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_21

    :cond_12
    return-object v2

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v0, "Stopped connections and waiting 500ms before retry"

    invoke-static {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iput v5, p0, LX/0p2A;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p2A;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0i1j;

    iget-object v6, v1, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    iget-wide v0, p0, LX/0p2A;->A01:J

    mul-long/2addr v3, v0

    iput v5, p0, LX/0p2A;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :goto_6
    :try_start_4
    iput-object v0, v1, LX/0i1j;->A07:LX/01uh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0i1j;->A00(LX/0i1j;ZZ)V

    goto/16 :goto_b

    :cond_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p2A;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v9

    iget-object v7, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ujY;

    iget-object v6, v7, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_7

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/0p2A;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :goto_7
    :try_start_5
    iget-object v11, v7, LX/0ujY;->A03:LX/0Hek;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/0Hek;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    :goto_8
    iget-wide v3, p0, LX/0p2A;->A01:J

    monitor-enter v6

    goto :goto_9

    :cond_1b
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static {v9}, LX/02rf;->A05(LX/0NaO;)V

    iget-boolean v0, v7, LX/0ujY;->A05:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1d

    iget-boolean v0, v7, LX/0ujY;->A06:Z

    if-eqz v0, :cond_1d

    iget-wide v1, v7, LX/0ujY;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/0ujY;->A03:LX/0Hek;

    if-ne v0, v11, :cond_1d

    iget-object v1, v7, LX/0ujY;->A04:LX/01uh;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v9, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v1, v0, :cond_1d

    iget-object v0, v7, LX/0ujY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1c

    iget-object v0, v7, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0sjK;

    move-result-object v8

    goto :goto_a

    :cond_1c
    iput-boolean v5, v7, LX/0ujY;->A07:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1d
    :goto_a
    monitor-exit v6

    if-eqz v8, :cond_21

    invoke-virtual {v8}, LX/0sjK;->A00()V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0p2A;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;->run()V

    goto :goto_b

    :cond_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0p2A;->A01:J

    iput v3, p0, LX/0p2A;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :catch_1
    move-exception v1

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "handoff failed"

    invoke-static {v0, v1}, LX/0jE8;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
