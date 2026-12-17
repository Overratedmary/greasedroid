.class public final LX/0jEW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0jEW;


# instance fields
.field public A00:LX/0hGC;

.field public A01:J

.field public A02:LX/01uh;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/0qph;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/1aXn;

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0iq7;->A06:Ljava/util/List;

    sget-object v3, LX/0oj6;->A00:LX/0oj6;

    sget-object v2, LX/0O2K;->A00:LX/0O2K;

    const/16 v0, 0x45

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    new-instance v0, LX/0jEW;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0jEW;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v0, LX/0jEW;->A0C:LX/0jEW;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    sget-object v4, LX/0iq7;->A06:Ljava/util/List;

    .line 268435457
    .line 268435458
    sget-object v3, LX/0oj6;->A00:LX/0oj6;

    .line 268435459
    .line 268435460
    sget-object v2, LX/0O2K;->A00:LX/0O2K;

    .line 268435461
    .line 268435462
    const/16 v1, 0x45

    .line 268435463
    .line 268435464
    new-instance v0, LX/0TW3;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, v4, v2, v0, v3}, LX/0jEW;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jEW;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0jEW;->A0A:LX/1aXn;

    iput-object p2, p0, LX/0jEW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jEW;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jEW;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0jEW;->A06:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jEW;->A05:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0jEW;->A07:LX/0qph;

    return-void
.end method

.method public static final A00(LX/0jEW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0xf

    move-object v8, p2

    instance-of v0, p2, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0oTa;

    iget v2, v6, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTa;->A00:I

    :goto_0
    iget-object v4, v6, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTa;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0oTa;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LX/0jEW;->A07:LX/0qph;

    iput-object p1, v6, LX/0oTa;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0oTa;->A00:I

    invoke-interface {v0, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v6

    iget-object v0, v7, LX/0jEW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v7, LX/0jEW;->A01:J

    sub-long/2addr v2, v0

    iget-object v0, v7, LX/0jEW;->A02:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    iget-object v4, v7, LX/0jEW;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " gave up waiting for a write that holds the lock for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, given up: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0jEW;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i2y;

    iget-object v0, v0, LX/0i2y;->A00:LX/05iG;

    invoke-static {p0, v0}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0jEW;->A0A:LX/1aXn;

    invoke-interface {v0, p0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2y;

    iget-object v1, v0, LX/0i2y;->A01:LX/0pQM;

    iget-object v0, v0, LX/0i2y;->A00:LX/05iG;

    invoke-static {v0, v1}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p1, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0oTD;

    iget v0, v4, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTD;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0oTD;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0oTD;->A00:I

    const-string v0, "an editor that opens"

    invoke-static {p0, v0, v4}, LX/0jEW;->A00(LX/0jEW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0jEW;->A07:LX/0qph;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0xe

    move-object v8, p2

    instance-of v0, p2, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0oTa;

    iget v2, v6, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTa;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTa;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0oTa;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p1, v6, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0oTa;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0oTa;->A00:I

    const-string v0, "a write"

    invoke-static {p0, v0, v6}, LX/0jEW;->A00(LX/0jEW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    iput-object v0, p0, LX/0jEW;->A02:LX/01uh;

    iget-object v0, p0, LX/0jEW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0jEW;->A01:J

    iput-object v2, v6, LX/0oTa;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0oTa;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    iput-object v2, p0, LX/0jEW;->A02:LX/01uh;

    iget-object v0, p0, LX/0jEW;->A07:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/0jEW;->A02:LX/01uh;

    iget-object v0, p0, LX/0jEW;->A07:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/0iq7;->A07:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQk;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    instance-of v1, v6, LX/0mXe;

    if-nez v1, :cond_0

    invoke-static {p1, p2}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, "a write for a media the draft session lost"

    :goto_0
    const-string v1, "IgCarouselPostWrites"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " is not a write the canvas may make"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/0jEW;->A0B:Z

    iget-object v3, p0, LX/0jEW;->A04:Ljava/util/Map;

    iget-object v1, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v6, LX/0mXg;

    if-eqz v1, :cond_3

    check-cast v6, LX/0mXg;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0mXg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p2, v5}, LX/0jEW;->A07(LX/05iG;Ljava/lang/Class;)V

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {p1, p3, v0, p4, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2, p3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0jEW;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0exr;

    iget-object v0, v0, LX/0exr;->A01:Ljava/util/List;

    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v7, LX/0exr;

    if-eqz v7, :cond_b

    invoke-static {p3, p4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0exr;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v5, v7, LX/0exr;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hI9;

    iget-object v2, v1, LX/0hI9;->A02:LX/1aXn;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/0exr;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v9, v0

    if-nez v1, :cond_6

    move-object v9, v5

    :cond_6
    iget-object v1, v7, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pQM;

    const/16 v1, 0x7b

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v1, v7, v9, p2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    iget-object v0, v7, LX/0exr;->A05:LX/1aXn;

    invoke-interface {v0, v8, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/0gI3;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "a write for a media the draft session lost"

    goto :goto_3

    :cond_8
    invoke-virtual {v7, p2}, LX/0exr;->A00(LX/05iG;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0jEW;->A00:LX/0hGC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0hGC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-boolean v6, p0, LX/0jEW;->A0B:Z

    iget-object v1, p0, LX/0jEW;->A06:Ljava/util/Set;

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {p1, v3, v0, v2, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_b
    const-string v0, "a field that is not listed"

    :cond_c
    const-string v1, "a write of a field was refused: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "IgCarouselPostWrites"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final A06(LX/05iG;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jEW;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method

.method public final A07(LX/05iG;Ljava/lang/Class;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jEW;->A00:LX/0hGC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hGC;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v10, Ljava/util/Map;

    move-object/from16 v1, p2

    move-object v9, v1

    const-class v2, LX/0mQQ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v9, LX/0mRn;

    :cond_1
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v3, LX/0mRn;

    :cond_2
    const-class v0, LX/0mRn;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v11, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget v12, v11, LX/05iG;->A0H:I

    iget v7, v11, LX/05iG;->A0F:I

    iget v6, v11, LX/05iG;->A0E:I

    iget v1, v11, LX/05iG;->A0C:I

    iget v0, v11, LX/05iG;->A0B:I

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v11, LX/05iG;->A0K:I

    iget v0, v11, LX/05iG;->A0J:I

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v11}, LX/05iG;->A06()Landroid/graphics/Rect;

    move-result-object v16

    iget-object v5, v11, LX/05iG;->A0r:LX/01UU;

    iget-object v4, v11, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v3, v11, LX/05iG;->A32:Ljava/lang/Double;

    iget v2, v11, LX/05iG;->A0A:I

    iget-object v1, v11, LX/05iG;->A0u:LX/05kB;

    iget v0, v11, LX/05iG;->A08:I

    new-instance v13, LX/0iD2;

    move/from16 v26, v0

    move/from16 v25, v2

    move/from16 v24, v6

    move/from16 v22, v12

    move/from16 v23, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v26}, LX/0iD2;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;LX/01UU;LX/05kB;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;IIIII)V

    iget-object v0, v11, LX/05iG;->A0v:LX/03ZS;

    new-instance v3, LX/0mRn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mRn;->A00:LX/03ZS;

    iput-object v13, v3, LX/0mRn;->A01:LX/0iD2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0mSS;

    invoke-direct {v1, v2}, LX/0mSS;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    filled-new-array {v3, v1}, [LX/0pQM;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-class v0, LX/0mSo;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v5, v11, LX/05iG;->A0C:I

    iget v4, v11, LX/05iG;->A0B:I

    iget-object v3, v11, LX/05iG;->A4k:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_7

    const-string v0, ""

    :cond_7
    new-instance v1, LX/0mSo;

    invoke-direct {v1, v0, v5, v4}, LX/0mSo;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0mSS;

    invoke-direct {v0, v2}, LX/0mSS;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_8

    move-object v2, v0

    :cond_8
    filled-new-array {v1, v2}, [LX/0pQM;

    move-result-object v0

    goto :goto_0

    :cond_9
    const-class v0, LX/0mQD;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v4, v11, LX/05iG;->A04:I

    sget-object v0, LX/05jP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05jP;

    iget v0, v0, LX/05jP;->A00:I

    if-ne v0, v4, :cond_a

    move-object v2, v1

    :cond_b
    check-cast v2, LX/05jP;

    if-nez v2, :cond_c

    sget-object v2, LX/05jP;->A04:LX/05jP;

    :cond_c
    new-instance v1, LX/0mQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mQD;->A00:LX/05jP;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_d
    const-class v0, LX/0mRM;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v11, LX/05iG;->A02:F

    new-instance v1, LX/0mRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mRM;->A00:F

    goto :goto_2

    :cond_e
    const-class v0, LX/0mSV;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/05iG;->A4P:Ljava/lang/String;

    new-instance v1, LX/0mSV;

    invoke-direct {v1, v0}, LX/0mSV;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-class v0, LX/0mRG;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    new-instance v1, LX/0mRG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRG;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_2

    :cond_10
    sget-object v0, LX/0iq7;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mXg;

    if-eqz v0, :cond_11

    check-cast v1, LX/0mXg;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0mXg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public final A08(LX/0hGC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jEW;->A00:LX/0hGC;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jEW;->A00:LX/0hGC;

    :cond_0
    return-void
.end method
