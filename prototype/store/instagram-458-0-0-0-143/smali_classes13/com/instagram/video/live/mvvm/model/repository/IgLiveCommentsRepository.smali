.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0n:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0llh;

.field public A06:LX/07wA;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

.field public A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

.field public A0A:LX/07RI;

.field public A0B:LX/0GhS;

.field public A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Comparator;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/01uh;

.field public A0T:LX/01BV;

.field public A0U:LX/01BV;

.field public A0V:LX/0q8D;

.field public A0W:LX/0q8D;

.field public A0X:LX/0q8D;

.field public A0Y:LX/0q8D;

.field public A0Z:LX/0UAB;

.field public A0a:LX/0UAB;

.field public A0b:LX/0UAB;

.field public A0c:LX/0UAB;

.field public A0d:LX/021X;

.field public A0e:LX/021X;

.field public A0f:LX/021X;

.field public A0g:LX/0rla;

.field public A0h:LX/0rla;

.field public A0i:LX/1aYm;

.field public A0j:LX/1aYm;

.field public A0k:LX/1aYm;

.field public A0l:LX/0qph;

.field public A0m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Sop;->A0P:LX/0Sop;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0n:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CXg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p1, p2, v3}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qt3;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811180000b6364L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v5, LX/0CXg;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0CXg;->A00:I

    invoke-static {p1, v0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v5, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0CXg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0CXg;

    invoke-direct {v6, p1, p2, v3}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qt3;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0U:LX/01BV;

    iput-object v2, v6, LX/0CXg;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0CXg;->A00:I

    invoke-interface {v0, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x35

    instance-of v0, p3, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0BWb;

    iget v0, v6, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BWb;->A00:I

    :goto_0
    iget-object v4, v6, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BWb;

    invoke-direct {v6, p0, p3, v3}, LX/0BWb;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbD;

    iget-object v0, v0, LX/0YbD;->A08:LX/0Uui;

    if-eqz v0, :cond_6

    sget-object v0, LX/05BG;->A00:LX/05BG;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHk;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    iput v2, v6, LX/0BWb;->A00:I

    const-wide/16 v8, 0x1388

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveGiftCommentConverterKt;->A00(LX/0aHk;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
.end method

.method public static final A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    instance-of v0, p3, LX/0Zeu;

    if-eqz v0, :cond_0

    move-object p3, v3

    check-cast p3, LX/0Zeu;

    iget v2, p3, LX/0Zeu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p3, LX/0Zeu;->A00:I

    :goto_0
    iget-object v6, p3, LX/0Zeu;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, p3, LX/0Zeu;->A00:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_2

    if-eq v7, v5, :cond_1

    if-eq v7, v1, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p3, LX/0Zeu;

    invoke-direct {p3, p0, v3}, LX/0Zeu;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, p3, LX/0Zeu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_2
    iget-boolean p5, p3, LX/0Zeu;->A05:Z

    iget-boolean p4, p3, LX/0Zeu;->A04:Z

    iget-object v1, p3, LX/0Zeu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, p3, LX/0Zeu;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p3, LX/0Zeu;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0l:LX/0qph;

    iput-object p2, p3, LX/0Zeu;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0Zeu;->A02:Ljava/lang/Object;

    iput-object v1, p3, LX/0Zeu;->A03:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0Zeu;->A04:Z

    iput-boolean p5, p3, LX/0Zeu;->A05:Z

    iput v3, p3, LX/0Zeu;->A00:I

    invoke-interface {v1, v2, p3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v2, p3, LX/0Zeu;->A01:Ljava/lang/Object;

    iput-object v2, p3, LX/0Zeu;->A02:Ljava/lang/Object;

    iput-object v1, p3, LX/0Zeu;->A03:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0Zeu;->A04:Z

    iput-boolean p5, p3, LX/0Zeu;->A05:Z

    iput v5, p3, LX/0Zeu;->A00:I

    invoke-static/range {p0 .. p5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    iput-object v2, p3, LX/0Zeu;->A01:Ljava/lang/Object;

    iput-object v2, p3, LX/0Zeu;->A02:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0Zeu;->A04:Z

    iput-boolean p5, p3, LX/0Zeu;->A05:Z

    iput v1, p3, LX/0Zeu;->A00:I

    invoke-static/range {p0 .. p5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p3

    move/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    instance-of v0, v4, LX/0Zev;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Zev;

    iget v3, v6, LX/0Zev;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Zev;->A00:I

    :goto_0
    iget-object v10, v6, LX/0Zev;->A09:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Zev;->A00:I

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v2, v11, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Zev;

    invoke-direct {v6, v9, v4}, LX/0Zev;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/0Zev;->A08:Z

    move/from16 v19, v0

    iget-boolean v7, v6, LX/0Zev;->A07:Z

    iget-boolean v8, v6, LX/0Zev;->A06:Z

    iget-object v1, v6, LX/0Zev;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v6, LX/0Zev;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0Zev;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    iput-object v1, v6, LX/0Zev;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/0Zev;->A02:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0Zev;->A06:Z

    iput-boolean v7, v6, LX/0Zev;->A07:Z

    iput v4, v6, LX/0Zev;->A00:I

    invoke-static {v9, v1, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-boolean v7, v6, LX/0Zev;->A07:Z

    iget-boolean v8, v6, LX/0Zev;->A06:Z

    iget-object v12, v6, LX/0Zev;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v6, LX/0Zev;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YbD;

    if-nez v8, :cond_6

    iget-object v0, v0, LX/0YbD;->A07:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YbD;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-virtual {v0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    move-object v2, v3

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Zev;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Zev;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Zev;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0Zev;->A04:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0Zev;->A06:Z

    iput-boolean v7, v6, LX/0Zev;->A07:Z

    iput v11, v6, LX/0Zev;->A00:I

    invoke-static {v9, v12, v3, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_a

    return-object v5

    :cond_9
    iget-boolean v7, v6, LX/0Zev;->A07:Z

    iget-boolean v8, v6, LX/0Zev;->A06:Z

    iget-object v2, v6, LX/0Zev;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, LX/0Zev;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbD;

    iget-object v12, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v10, 0x8111800003635eL

    invoke-static {v13, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const-string v13, "@"

    if-eqz v10, :cond_c

    sget-object v10, LX/0Qk2;->A00:LX/0YBA;

    invoke-static {v12, v10}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v14, -0xfd6772a

    invoke-interface {v10, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v15, v0, LX/0YbD;->A07:LX/02gl;

    if-eqz v15, :cond_13

    const-string v11, "itas-android"

    const v10, -0x30bdfbfa

    invoke-virtual {v15, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0Qk2;

    invoke-direct {v10, v11}, LX/0Qk2;-><init>(LX/08lS;)V

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v11, v0, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v13, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-ne v10, v4, :cond_c

    iput-boolean v4, v0, LX/0YbD;->A0J:Z

    :cond_c
    iget-object v10, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0YbD;

    iget-object v11, v0, LX/0YbD;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-virtual {v10}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :goto_5
    check-cast v12, LX/0YbD;

    if-eqz v12, :cond_11

    iget-object v12, v12, LX/0YbD;->A07:LX/02gl;

    if-eqz v12, :cond_11

    const-string v11, "itas-android"

    const v10, -0x30bdfbfa

    invoke-virtual {v12, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0Qk2;

    invoke-direct {v10, v11}, LX/0Qk2;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v12, v0, LX/0YbD;->A0E:Ljava/lang/String;

    invoke-static {v13, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, " "

    invoke-static {v10, v12, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/0YbD;->A0E:Ljava/lang/String;

    :goto_6
    xor-int/lit8 v18, v8, 0x1

    if-eqz v19, :cond_f

    iget-object v10, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHk;

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0YbD;->A08:LX/0Uui;

    if-eqz v12, :cond_f

    iget-object v13, v0, LX/0YbD;->A07:LX/02gl;

    if-eqz v13, :cond_f

    const-string v11, "itas-android"

    const v10, -0x30bdfbfa

    invoke-virtual {v13, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0Qk2;

    invoke-direct {v10, v11}, LX/0Qk2;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_f

    iget-wide v10, v12, LX/0Uui;->A01:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    iget-object v11, v10, LX/0TyM;->A04:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v10, LX/0TyM;->A02:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v10, LX/0TyM;->A05:Ljava/lang/String;

    move-object/from16 v20, v11

    iget v14, v12, LX/0Uui;->A00:I

    if-ge v14, v4, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {v13}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-object v11, v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v15, v11, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0YbD;->A0E:Ljava/lang/String;

    iget-wide v11, v0, LX/0YbD;->A03:J

    const-wide/16 v16, 0x3e8

    mul-long v11, v11, v16

    invoke-virtual {v0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v29

    iget-object v10, v10, LX/0TyM;->A01:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0021;->A00(I)J

    move-result-wide p4

    new-instance v0, LX/0YbC;

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 p0, v10

    move/from16 p1, v14

    move-wide/from16 p2, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, LX/0YbC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v10, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    iget-object v11, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    const/4 v10, 0x0

    iput-object v10, v6, LX/0Zev;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0Zev;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Zev;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0Zev;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0Zev;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0Zev;->A06:Z

    iput-boolean v7, v6, LX/0Zev;->A07:Z

    move/from16 v10, v19

    iput-boolean v10, v6, LX/0Zev;->A08:Z

    const/4 v10, 0x3

    iput v10, v6, LX/0Zev;->A00:I

    invoke-interface {v11, v0, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_11
    const/4 v10, 0x0

    iput-object v10, v0, LX/0YbD;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    const/16 v1, 0x46

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    const/16 v1, 0x47

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0T:LX/01BV;

    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xd

    instance-of v0, p2, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CV7;

    iget v0, v6, LX/0CV7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CV7;->A00:I

    :goto_0
    iget-object v2, v6, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0CV7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0CV7;

    invoke-direct {v6, p0, p2, v3}, LX/0CV7;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v6, LX/0CV7;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YbD;

    iget-object v10, v2, LX/0YbD;->A08:LX/0Uui;

    if-eqz v10, :cond_3

    iget-object v0, v2, LX/0YbD;->A07:LX/02gl;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-virtual {v2}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N:Ljava/util/Set;

    invoke-virtual {v2}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/0UAB;

    iget-wide v0, v10, LX/0Uui;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/0Uui;->A00:I

    if-ge v0, v5, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v1, LX/0TsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TsO;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0TsO;->A02:Ljava/lang/String;

    iput v0, v1, LX/0TsO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0CV7;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0CV7;->A00:I

    invoke-interface {v3, v1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x10

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0CXg;

    iget v0, v3, LX/0CXg;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CXg;->A00:I

    :goto_0
    iget-object v5, v3, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0CXg;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0CXg;

    invoke-direct {v3, p0, p2, v4}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0YbF;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:Ljava/util/Set;

    invoke-virtual {v8}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:Ljava/util/Set;

    iget-object v0, v8, LX/0YbF;->A03:LX/02gl;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/0YbF;->A03:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YbF;

    invoke-virtual {v5}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0M:LX/0Sop;

    if-ne v1, v0, :cond_7

    iget-object v1, v5, LX/0YbF;->A03:LX/02gl;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0n:Ljava/util/Set;

    invoke-virtual {v5}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:Ljava/util/Set;

    invoke-virtual {v5}, LX/0YbF;->CQ9()LX/0Sop;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p3, :cond_9

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    iput-object v6, v3, LX/0CXg;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0CXg;->A00:I

    invoke-interface {v0, v5, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v6, v3, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 p3, 0x0

    goto :goto_4

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/0rhf;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rhf;

    iget v0, v6, LX/0rhf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rhf;->A00:I

    :goto_0
    iget-object v8, v6, LX/0rhf;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rhf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rhf;

    invoke-direct {v6, p0, p2, v3}, LX/0rhf;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YbB;

    iget-object v0, v0, LX/0YbB;->A01:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v3, v6, LX/0rhf;->A05:Z

    iget-object v2, v6, LX/0rhf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v6, LX/0rhf;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    iput-object v4, v6, LX/0rhf;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0rhf;->A04:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0rhf;->A05:Z

    iput v5, v6, LX/0rhf;->A00:I

    invoke-interface {v0, v1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
.end method

.method public static final A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    const/16 v3, 0xb

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0CV7;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0CV7;

    iget v0, v7, LX/0CV7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CV7;->A00:I

    :goto_0
    iget-object v1, v7, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0CV7;->A00:I

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0CV7;

    invoke-direct {v7, v8, v4, v3}, LX/0CV7;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v15, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    iget-object v12, v0, LX/0PoX;->A0G:Ljava/lang/String;

    iget-wide v4, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v11, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/lang/String;

    iget-wide v2, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iget v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00:I

    iget-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04:J

    iget-object v9, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    iput-object v15, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput v13, v7, LX/0CV7;->A00:I

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v10

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 p0, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v26}, LX/07RI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IJJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v15, v7, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_11

    check-cast v1, LX/03si;

    iget-object v9, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v1, v9, LX/0Qt3;->A08:Z

    iget-boolean v0, v9, LX/0Qt3;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    iget-wide v4, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v0, v9, LX/0Qt3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFM;

    invoke-interface {v1}, LX/0aFM;->BX3()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    invoke-interface {v1}, LX/0aFM;->BX3()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v9, LX/0Qt3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aFM;

    invoke-interface {v13}, LX/0aFM;->BX3()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-lez v10, :cond_5

    invoke-interface {v13}, LX/0aFM;->BX3()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v4, v9, LX/0Qt3;->A03:LX/0VfK;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0VfK;->A00:Ljava/lang/String;

    :goto_4
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/lang/String;

    iget-object v2, v9, LX/0Qt3;->A01:LX/0Qsy;

    if-eqz v2, :cond_7

    iget-wide v0, v2, LX/0Qsy;->A02:J

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iget v0, v2, LX/0Qsy;->A00:I

    iput v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00:I

    :cond_7
    iget v0, v9, LX/0Qt3;->A00:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    if-eqz v4, :cond_8

    iget-object v0, v9, LX/0Qt3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0VfK;->A01:Ljava/util/HashMap;

    iget-object v1, v4, LX/0VfK;->A02:Ljava/util/HashMap;

    iget-object v0, v9, LX/0Qt3;->A02:LX/0YbD;

    invoke-static {v0, v8, v3, v2, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v9, LX/0Qt3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v16

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0CV7;->A00:I

    const/16 v17, 0x1

    const/4 v3, 0x1

    move-object v12, v8

    move-object v13, v15

    move-object v15, v7

    invoke-static/range {v12 .. v17}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_a
    iget-object v0, v9, LX/0Qt3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0CV7;->A00:I

    invoke-static {v8, v1, v7, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_3
    iget-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_b
    iget-object v0, v9, LX/0Qt3;->A03:LX/0VfK;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0VfK;->A03:Ljava/util/List;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0CV7;->A00:I

    invoke-static {v8, v1, v7, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_4
    iget-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0CV7;->A00:I

    invoke-static {v9, v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_5
    iget-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_d
    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/0CV7;->A00:I

    invoke-static {v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_6
    iget-object v9, v7, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_e
    iget-object v2, v9, LX/0Qt3;->A02:LX/0YbD;

    if-eqz v2, :cond_10

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-virtual {v2}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v8, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_f
    :goto_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0CV7;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/0CV7;->A00:I

    invoke-static {v9, v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_10
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbD;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1, v8, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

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
    .end packed-switch
.end method

.method public static final A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v6, v4, LX/0BWb;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p1, v3}, LX/0BWb;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0m:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0m:Z

    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0BWb;->A00:I

    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    iput v3, v4, LX/0BWb;->A00:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_6
    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0m:Z

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0B(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YbD;

    iget-object v1, v3, LX/0YbD;->A07:LX/02gl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ihv;->A00(Ljava/lang/String;)LX/0Ihv;

    move-result-object v0

    iput-object v0, v3, LX/0YbD;->A05:LX/0Ihv;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0py8;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0py8;->A00:I

    iput v1, v3, LX/0YbD;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0py8;->A02:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YbD;->A0I:Z

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0YbD;->A09:LX/0py8;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0py8;->A00:I

    iput v1, p0, LX/0YbD;->A01:I

    iget-object v0, v2, LX/0py8;->A01:LX/0Ihv;

    iput-object v0, p0, LX/0YbD;->A05:LX/0Ihv;

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    iget-object v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0py8;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YbD;->A0I:Z

    :cond_4
    return-void
.end method

.method public static final A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V
    .locals 4

    if-eqz p2, :cond_4

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v3, :cond_3

    iget-object v3, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YbD;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0YbD;->A01:I

    iget v0, v2, LX/0YbD;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YbD;->A05:LX/0Ihv;

    iget-object v0, v2, LX/0YbD;->A05:LX/0Ihv;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0YbD;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0YbD;->A06:LX/00oQ;

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YbD;->A0F:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UwL;->A00:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0D(LX/0Ihv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJJZZ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p6

    move/from16 v27, p7

    move/from16 v26, p8

    move-wide/from16 v4, p9

    move-wide/from16 v2, p11

    move/from16 v25, p13

    move/from16 v6, p14

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v12, p3

    instance-of v0, v10, LX/0Zex;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0Zex;

    iget v7, v8, LX/0Zex;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v8, LX/0Zex;->A02:I

    :goto_0
    iget-object v1, v8, LX/0Zex;->A0F:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v10, v8, LX/0Zex;->A02:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/4 v14, 0x2

    const/16 v19, 0x1

    if-eqz v10, :cond_3

    const/4 v0, 0x1

    if-eq v10, v0, :cond_4

    if-eq v10, v14, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_2

    const/4 v0, 0x4

    if-eq v10, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Zex;

    invoke-direct {v8, v9, v10}, LX/0Zex;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v10, v8, LX/0Zex;->A05:Ljava/lang/Object;

    iget-object v2, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0Tvp;

    iget-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v10, v8, LX/0Zex;->A05:Ljava/lang/Object;

    iget-object v2, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0Tvp;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/0YbD;

    invoke-direct {v11}, LX/0YbD;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0YbD;->A0E:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v0, v11, LX/0YbD;->A07:LX/02gl;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v11, LX/0YbD;->A03:J

    iput-wide v4, v11, LX/0YbD;->A04:J

    move/from16 v0, v27

    iput v0, v11, LX/0YbD;->A00:I

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0YbD;->A05:LX/0Ihv;

    move/from16 v0, v26

    iput v0, v11, LX/0YbD;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0YbD;->A0I:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0Tvp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Tvp;->A00:LX/0YbD;

    iput-boolean v13, v10, LX/0Tvp;->A03:Z

    iput-object v1, v10, LX/0Tvp;->A01:Ljava/lang/Integer;

    iput-object v12, v10, LX/0Tvp;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/0UAB;

    iput-object v12, v8, LX/0Zex;->A06:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0Zex;->A07:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Zex;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0B:Ljava/lang/Object;

    iput-wide v4, v8, LX/0Zex;->A03:J

    move/from16 v0, v27

    iput v0, v8, LX/0Zex;->A00:I

    move/from16 v0, v26

    iput v0, v8, LX/0Zex;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0Zex;->A0D:Z

    iput-wide v2, v8, LX/0Zex;->A04:J

    iput-boolean v6, v8, LX/0Zex;->A0E:Z

    move/from16 v0, v19

    iput v0, v8, LX/0Zex;->A02:I

    invoke-interface {v1, v10, v8}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    move-object v13, v10

    goto :goto_1

    :cond_4
    iget-boolean v6, v8, LX/0Zex;->A0E:Z

    iget-wide v2, v8, LX/0Zex;->A04:J

    iget-boolean v0, v8, LX/0Zex;->A0D:Z

    move/from16 v25, v0

    iget v0, v8, LX/0Zex;->A01:I

    move/from16 v26, v0

    iget v0, v8, LX/0Zex;->A00:I

    move/from16 v27, v0

    iget-wide v4, v8, LX/0Zex;->A03:J

    iget-object v13, v8, LX/0Zex;->A0B:Ljava/lang/Object;

    iget-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0Tvp;

    iget-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    check-cast v11, LX/0YbD;

    iget-object v0, v8, LX/0Zex;->A08:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    iget-object v0, v8, LX/0Zex;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v12, v8, LX/0Zex;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/07wA;

    invoke-virtual {v0, v13}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    xor-int/lit8 v16, v6, 0x1

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Zex;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A0B:Ljava/lang/Object;

    iput-wide v4, v8, LX/0Zex;->A03:J

    move/from16 v0, v27

    iput v0, v8, LX/0Zex;->A00:I

    move/from16 v0, v26

    iput v0, v8, LX/0Zex;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0Zex;->A0D:Z

    iput-wide v2, v8, LX/0Zex;->A04:J

    iput-boolean v6, v8, LX/0Zex;->A0E:Z

    iput v14, v8, LX/0Zex;->A02:I

    iget-object v13, v1, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v11}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0RGk;->A00:LX/0RGk;

    invoke-static {v0, v1, v13}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v13

    const/4 v14, 0x0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/comment/"

    invoke-static {v13, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "comment_text"

    iget-object v0, v11, LX/0YbD;->A0E:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0YbD;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "offset_to_video_start"

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "idempotence_token"

    iget-object v0, v11, LX/0YbD;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0wfW;->A00:LX/0wfW;

    iget-object v0, v11, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    :cond_6
    iget-wide v0, v11, LX/0YbD;->A04:J

    move-wide/from16 v23, v0

    iget v0, v11, LX/0YbD;->A00:I

    move/from16 v22, v0

    move-wide/from16 v0, v23

    move-object v15, v12

    move/from16 v12, v22

    invoke-virtual {v15, v0, v1, v14, v12}, LX/0wfW;->A00(JII)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_or_vod"

    const-string v0, "1"

    invoke-virtual {v13, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_create"

    move/from16 v0, v16

    invoke-virtual {v13, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v17

    invoke-virtual {v13, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking_info_token"

    move-object/from16 v0, v18

    invoke-virtual {v13, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v19

    iput-boolean v0, v13, LX/06x3;->A0V:Z

    invoke-virtual {v13}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x540b1d92

    invoke-virtual {v1, v0, v8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    iget-boolean v6, v8, LX/0Zex;->A0E:Z

    iget-wide v2, v8, LX/0Zex;->A04:J

    iget-boolean v0, v8, LX/0Zex;->A0D:Z

    move/from16 v25, v0

    iget v0, v8, LX/0Zex;->A01:I

    move/from16 v26, v0

    iget v0, v8, LX/0Zex;->A00:I

    move/from16 v27, v0

    iget-wide v4, v8, LX/0Zex;->A03:J

    iget-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0Tvp;

    iget-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_e

    check-cast v1, LX/03si;

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QsZ;

    iget-object v0, v11, LX/0QsZ;->A00:LX/0YbD;

    move-object v14, v0

    if-eqz v0, :cond_a

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    iget-object v12, v10, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v0, -0x1

    if-le v13, v0, :cond_9

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    move-object v1, v0

    invoke-virtual {v14}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v12, :cond_a

    iget-wide v0, v14, LX/0YbD;->A03:J

    iput-wide v0, v12, LX/0YbD;->A03:J

    invoke-virtual {v14}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0YbD;->A0B:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v11, LX/0QsZ;->A01:Z

    iput-boolean v0, v10, LX/0Tvp;->A03:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0Tvp;->A01:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Zex;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0C:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A05:Ljava/lang/Object;

    iput-wide v4, v8, LX/0Zex;->A03:J

    move/from16 v0, v27

    iput v0, v8, LX/0Zex;->A00:I

    move/from16 v0, v26

    iput v0, v8, LX/0Zex;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0Zex;->A0D:Z

    iput-wide v2, v8, LX/0Zex;->A04:J

    iput-boolean v6, v8, LX/0Zex;->A0E:Z

    move/from16 v0, v20

    iput v0, v8, LX/0Zex;->A02:I

    invoke-interface {v1, v10, v8}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    move-object v2, v10

    :goto_3
    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/07wA;

    invoke-virtual {v0, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v1, :cond_b

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v7

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_f

    check-cast v1, LX/050g;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QsZ;

    if-eqz v0, :cond_f

    iget-boolean v12, v0, LX/0QsZ;->A01:Z

    const/4 v1, 0x1

    if-eq v12, v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v10, LX/0Tvp;->A03:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v10, LX/0Tvp;->A01:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Zex;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0Zex;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0Zex;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A0C:Ljava/lang/Object;

    iput-object v10, v8, LX/0Zex;->A05:Ljava/lang/Object;

    iput-wide v4, v8, LX/0Zex;->A03:J

    move/from16 v0, v27

    iput v0, v8, LX/0Zex;->A00:I

    move/from16 v0, v26

    iput v0, v8, LX/0Zex;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0Zex;->A0D:Z

    iput-wide v2, v8, LX/0Zex;->A04:J

    iput-boolean v6, v8, LX/0Zex;->A0E:Z

    move/from16 v0, v21

    iput v0, v8, LX/0Zex;->A02:I

    invoke-interface {v1, v10, v8}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    move-object v2, v10

    :goto_5
    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/07wA;

    invoke-virtual {v0, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v2, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v1, :cond_b

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p3, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0CXg;

    iget v0, v4, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v4, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0CXg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0CXg;

    invoke-direct {v4, p0, p3, v3}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    iput-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0CXg;->A00:I

    iget-object v1, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v3, p1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/delete_comment/%s/"

    invoke-static {v2, v0, v1, v3}, LX/0AqB;->A0H(LX/06x2;Ljava/lang/String;[Ljava/lang/Object;I)LX/03nL;

    move-result-object v1

    const v0, 0x5b6fe6f8

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p3, LX/0rhf;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rhf;

    iget v0, v4, LX/0rhf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rhf;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rhf;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0rhf;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v7, :cond_2

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rhf;

    invoke-direct {v4, p0, p3, v3}, LX/0rhf;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-boolean v6, v4, LX/0rhf;->A05:Z

    iget-object p1, v4, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast p1, LX/0YbD;

    iget-object p2, v4, LX/0rhf;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YbD;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v1, p1, LX/0YbD;->A06:LX/00oQ;

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    iput-object p2, v4, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rhf;->A05:Z

    if-eqz v6, :cond_5

    iput v2, v4, LX/0rhf;->A00:I

    sget-object v9, LX/03mX;->A01:LX/03mY;

    iget-object v7, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x7f34d8b7

    invoke-static {v9, v1, v7, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/like_comment/"

    invoke-static {v7, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/06x3;->A0V:Z

    invoke-virtual {v7, v4}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iput v7, v4, LX/0rhf;->A00:I

    sget-object v7, LX/03mX;->A01:LX/03mY;

    iget-object v6, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x292af288

    invoke-static {v7, v1, v6, v0}, LX/0248;->A0B(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/unlike_comment/"

    invoke-static {v6, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/06x3;->A0V:Z

    invoke-virtual {v6, v4}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_4

    const/4 v6, 0x0

    :cond_6
    :goto_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0YbD;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eq v6, v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rhf;->A05:Z

    iput v5, v4, LX/0rhf;->A00:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_7
    iget-boolean v0, p1, LX/0YbD;->A0G:Z

    goto :goto_3

    :cond_8
    iget-boolean v6, p1, LX/0YbD;->A0G:Z

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0Tnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Tnh;->A01:Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    xor-int/lit8 v6, v6, 0x1

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/0Tnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Tnh;->A01:Z

    :goto_4
    iput-boolean v6, v1, LX/0Tnh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p3, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p3, v3}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v8

    iput-object v3, v5, LX/0CXg;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0CXg;->A00:I

    iget-object v1, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/pin_comment/"

    invoke-static {v7, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "offset_to_video_start"

    invoke-static {p4, p5}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-static {v7, v0, v8, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x1ad01ddf

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v5, LX/0CXg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p3, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p3, v3}, LX/0CXg;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    invoke-virtual {p1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v8

    iput-object v3, v5, LX/0CXg;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0CXg;->A00:I

    iget-object v1, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/unpin_comment/"

    invoke-static {v6, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "offset_to_video_start"

    invoke-static {p4, p5}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-static {v6, v0, v8, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x1d12a03c

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v5, LX/0CXg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p3, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0BWb;

    iget v0, v5, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BWb;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BWb;

    invoke-direct {v5, p0, p3, v3}, LX/0BWb;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    iput v2, v5, LX/0BWb;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1, p2}, LX/0WB4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x756e4057

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p1

    const/16 v4, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0CV7;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0CV7;

    iget v0, v15, LX/0CV7;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v15, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0CV7;->A00:I

    :goto_0
    iget-object v7, v15, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v15, LX/0CV7;->A00:I

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_3

    if-eq v8, v6, :cond_7

    if-eq v8, v5, :cond_9

    if-eq v8, v2, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0CV7;

    invoke-direct {v15, v3, v5, v4}, LX/0CV7;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v8}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v10, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0PoX;->A0G:Ljava/lang/String;

    :goto_1
    sget-object v14, LX/018G;->A00:LX/018G;

    iput-object v11, v15, LX/0CV7;->A01:Ljava/lang/Object;

    iput v1, v15, LX/0CV7;->A00:I

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v22}, LX/07RI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IJJJ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, v15, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v7, LX/03si;

    iget-object v8, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qt3;

    iget-boolean v7, v8, LX/0Qt3;->A08:Z

    iget-boolean v0, v8, LX/0Qt3;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v7, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    iget-object v7, v8, LX/0Qt3;->A03:LX/0VfK;

    if-eqz v7, :cond_5

    iget-object v0, v8, LX/0Qt3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v7, LX/0VfK;->A01:Ljava/util/HashMap;

    iget-object v7, v7, LX/0VfK;->A02:Ljava/util/HashMap;

    iget-object v0, v8, LX/0Qt3;->A02:LX/0YbD;

    invoke-static {v0, v3, v10, v9, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v8, LX/0Qt3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x0

    iput-object v0, v15, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    iput v6, v15, LX/0CV7;->A00:I

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v11

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qt3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, LX/0Qt3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    iput-object v0, v15, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    iput v5, v15, LX/0CV7;->A00:I

    const/4 v6, 0x0

    invoke-static {v3, v7, v15, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qt3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_a
    iget-object v0, v8, LX/0Qt3;->A03:LX/0VfK;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0VfK;->A03:Ljava/util/List;

    if-eqz v5, :cond_d

    const/4 v0, 0x0

    iput-object v0, v15, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    iput v2, v15, LX/0CV7;->A00:I

    invoke-static {v3, v5, v15, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_b
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v15, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qt3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_d
    iget-object v0, v8, LX/0Qt3;->A02:LX/0YbD;

    if-eqz v0, :cond_f

    invoke-static {v0, v3, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_e
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbD;

    if-eqz v0, :cond_e

    invoke-static {v0, v3, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    goto :goto_3
.end method

.method public final A0K(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHk;

    invoke-interface {v0, p1}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TyM;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;

    move-result-object v0

    iget-object v0, v0, LX/0Scr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TxN;

    iget-object v0, v0, LX/0TxN;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0TxN;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TxN;->A01:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0L(LX/0NAF;)LX/02cp;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p1, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0BWb;

    iget v0, v5, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BWb;->A00:I

    :goto_0
    iget-object v7, v5, LX/0BWb;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BWb;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BWb;

    invoke-direct {v5, p0, p1, v3}, LX/0BWb;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7530

    cmp-long v0, v9, v7

    if-ltz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_6

    iput v2, v5, LX/0BWb;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput v4, v5, LX/0BWb;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    iput v3, v5, LX/0BWb;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0M()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0d:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/0TsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0TsM;->A01:Z

    iput-boolean v2, v0, LX/0TsM;->A02:Z

    iput-object v3, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/lang/String;

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iput v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00:I

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0m:Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A0N(LX/1aA8;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_0
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    const-string v5, "broadcast_id"

    if-nez v0, :cond_2

    const-string v2, "ig_live_video_comment_create_subscribe"

    const-string v0, "18006547105399202"

    new-instance v1, Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;

    invoke-direct {v1, v2, v0, v4}, Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RGu;->A00:LX/0RGu;

    new-instance v3, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    invoke-direct {v3, v1, v0}, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;-><init>(Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;LX/0voF;)V

    invoke-virtual {v3, v5, p2}, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;->addQueryParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;

    const/4 v1, 0x2

    new-instance v0, LX/0IyC;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0IyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v4}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_3
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    :cond_4
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-nez v0, :cond_5

    const/16 v0, 0x163e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "17999974195454899"

    new-instance v1, Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;

    invoke-direct {v1, v2, v0, v4}, Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0qEw;->A00:LX/0qEw;

    new-instance v3, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    invoke-direct {v3, v1, v0}, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;-><init>(Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;LX/0voF;)V

    invoke-virtual {v3, v5, p2}, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;->addQueryParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;

    const/4 v1, 0x3

    new-instance v0, LX/0IyC;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0IyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v4}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0D:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final A0O(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0d:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsM;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v0, LX/0TsM;->A01:Z

    iget-boolean v1, v0, LX/0TsM;->A02:Z

    new-instance v0, LX/0TsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0TsM;->A01:Z

    iput-boolean v1, v0, LX/0TsM;->A02:Z

    iput-object v3, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0P(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0d:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsM;

    iget-object v1, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0TsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0TsM;->A01:Z

    iput-boolean p2, v0, LX/0TsM;->A02:Z

    iput-object v1, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
