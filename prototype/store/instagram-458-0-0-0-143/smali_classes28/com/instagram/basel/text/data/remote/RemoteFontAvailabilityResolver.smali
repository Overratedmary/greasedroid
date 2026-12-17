.class public final Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;


# instance fields
.field public A00:LX/0evi;

.field public A01:LX/0xdo;

.field public A02:LX/07Cf;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0F:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p3, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0rjU;

    iget v4, v2, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/0rjU;->A00:I

    :goto_0
    iget-object v1, v2, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0rjU;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0rjU;

    invoke-direct {v2, p0, p3, v3, v0}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0rjU;->A06:Ljava/lang/Object;

    iget-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_8

    :cond_4
    iget-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    iget-object v6, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iget-object p1, v2, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-nez v6, :cond_7

    sget-object v0, LX/13ya;->A00:LX/13ya;

    return-object v0

    :cond_7
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Ou8;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/13xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v6, v1, LX/13xy;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    goto/16 :goto_6

    :cond_8
    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0evi;

    invoke-virtual {v0, v1}, LX/0evi;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/13xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0rjU;->A00:I

    invoke-interface {v0, p2, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0rjU;->A00:I

    invoke-interface {v1, v6, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_3
    invoke-static {v1, p2}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/1LaI;->A00:LX/1LaI;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v6, LX/02de;

    invoke-direct {v6, v0}, LX/02de;-><init>(LX/02dd;)V

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v3, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    move-object v3, v1

    goto :goto_4

    :cond_e
    :goto_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0evi;

    invoke-virtual {v0, v3}, LX/0evi;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/13xz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/13xz;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    :try_start_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0rjU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0rjU;->A06:Ljava/lang/Object;

    iput v5, v2, LX/0rjU;->A00:I

    invoke-interface {v1, p2, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0B:LX/1aXn;

    invoke-interface {v0, p2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v0, :cond_11

    new-instance v1, LX/13xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/13xy;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :try_start_5
    sget-object v0, LX/13ya;->A00:LX/13ya;

    return-object v0

    :cond_12
    sget-object v0, LX/13yA;->A00:LX/13yA;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_8
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/1aXn;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/13yA;->A00:LX/13yA;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Kqj;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Kqj;

    iget v1, v0, LX/1Kqj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/1Kqj;

    iget v2, v4, LX/1Kqj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kqj;->A02:I

    :goto_0
    iget-object v9, v4, LX/1Kqj;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kqj;->A02:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/1Kqj;

    invoke-direct {v4, p0, v5, v3, v0}, LX/1Kqj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v10, v4, LX/1Kqj;->A01:I

    iget v8, v4, LX/1Kqj;->A00:I

    iget-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast p1, LX/0mFa;

    iget-object p2, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mFa;->A02:LX/0mFa;

    if-ne p1, v0, :cond_c

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_1
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    iput-object p2, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    iput v11, v4, LX/1Kqj;->A00:I

    iput v10, v4, LX/1Kqj;->A01:I

    iput v2, v4, LX/1Kqj;->A02:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    iget v10, v4, LX/1Kqj;->A01:I

    iget v11, v4, LX/1Kqj;->A00:I

    iget-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast p1, LX/0mFa;

    iget-object v0, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_7
    check-cast v9, LX/1Piv;

    instance-of v0, v9, LX/13xy;

    if-eqz v0, :cond_8

    check-cast v9, LX/13xy;

    iget-object v6, v9, LX/13xy;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    return-object v6

    :cond_8
    sget-object v0, LX/13ya;->A00:LX/13ya;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v9, LX/13xz;

    if-eqz v0, :cond_9

    if-nez v10, :cond_e

    :try_start_1
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A09:LX/1aXn;

    check-cast v9, LX/13xz;

    iget-object v0, v9, LX/13xz;->A00:Ljava/lang/String;

    iput-object p2, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    iput v11, v4, LX/1Kqj;->A00:I

    iput v2, v4, LX/1Kqj;->A01:I

    iput v3, v4, LX/1Kqj;->A02:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    const/4 v10, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    sget-object v0, LX/13yA;->A00:LX/13yA;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v11, 0x1

    invoke-static {v7, v11}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p2, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    iput v8, v4, LX/1Kqj;->A00:I

    iput v10, v4, LX/1Kqj;->A01:I

    iput v5, v4, LX/1Kqj;->A02:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget v10, v4, LX/1Kqj;->A01:I

    iget v8, v4, LX/1Kqj;->A00:I

    iget-object v7, v4, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast p1, LX/0mFa;

    iget-object v0, v4, LX/1Kqj;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_b
    :goto_3
    move v11, v8

    goto/16 :goto_2

    :cond_c
    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03:Ljava/util/List;

    goto/16 :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/1aXn;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v12
.end method

.method public static final A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0xa

    move-object v8, p2

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0W7C;

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0W7C;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0W7C;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0W7C;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/1aXn;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v10, p2

    move-object v9, p1

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0W5G;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0W5G;

    iget v0, v4, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v4, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0W5G;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_2

    if-eq v7, v6, :cond_8

    if-eq v7, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, v5, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v4, v1}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v10, v9, v4, v6}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {p0, v10, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02:LX/07Cf;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/1KvA;

    invoke-direct/range {v7 .. v12}, LX/1KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0W5G;->A00:I

    invoke-virtual {v1, v0, v4, v7}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0nHz;

    instance-of v0, v5, LX/03dG;

    if-eqz v0, :cond_7

    check-cast v5, LX/03dG;

    iget-object v3, v5, LX/03dG;->A00:Ljava/lang/Object;

    return-object v3

    :cond_7
    sget-object v0, LX/0kX5;->A00:LX/0kX5;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    return-object v11
.end method
