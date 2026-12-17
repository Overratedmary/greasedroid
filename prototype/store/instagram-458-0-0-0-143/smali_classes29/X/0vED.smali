.class public final LX/0vED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBV;


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aBV;

.field public A02:LX/0vnu;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0sI6;->A03:LX/0sI6;

    sget-object v0, LX/0sI6;->A02:LX/0sI6;

    filled-new-array {v1, v0}, [LX/0sI6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vED;->A06:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vED;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0tdL;)Z
    .locals 3

    iget-object v0, p0, LX/0tdL;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0vED;->A07:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_1
    return p0

    :cond_2
    return p0
.end method


# virtual methods
.method public final As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    const/16 v5, 0x2a

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0rjW;

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v8, v3, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0rjW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0rjW;

    invoke-direct {v3, v4, v7, v5}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0vED;->A05:Z

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0vED;->A01:LX/0aBV;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0rjW;->A00:I

    invoke-interface {v2, v6, v3}, LX/0aBV;->As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    return-object v7

    :cond_5
    const-string v0, "Eager hydration fallback is unavailable"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/0vED;->A02:LX/0vnu;

    iput-object v6, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0rjW;->A00:I

    invoke-interface {v0, v6, v3}, LX/0vnu;->GiC(LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v6, v3, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TzL;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v8, LX/03si;

    iget-object v5, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bai;

    iget-object v0, v5, LX/0Bai;->A02:LX/05fB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, LX/0Bai;->A01:Z

    if-nez v0, :cond_1b

    iget-object v5, v5, LX/0Bai;->A00:LX/0tWo;

    iget-boolean v0, v5, LX/0tWo;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0vED;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v5, LX/0tWo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tdC;

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    sget-object v5, LX/0vED;->A06:Ljava/util/Set;

    iget-object v0, v9, LX/0tdC;->A01:LX/0sI6;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v9, LX/0tdC;->A00:LX/0uOB;

    if-eqz v9, :cond_9

    iget-boolean v0, v9, LX/0uOB;->A02:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0uOB;->A03:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0uOB;->A01:Z

    if-nez v0, :cond_a

    iget-boolean v5, v9, LX/0uOB;->A04:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    if-nez v0, :cond_9

    iget-object v0, v9, LX/0uOB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0td5;

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iget-boolean v0, v5, LX/0td5;->A01:Z

    if-nez v0, :cond_c

    iget-object v5, v5, LX/0td5;->A00:LX/0si8;

    if-eqz v5, :cond_c

    iget-object v9, v5, LX/0si8;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0si8;->A02:Ljava/lang/Long;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-lez v0, :cond_19

    :goto_1
    if-eqz v12, :cond_c

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0si8;->A08:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0si8;->A09:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0vED;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v0, 0x3c

    if-ne v5, v0, :cond_c

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0si8;

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    :try_start_0
    iget-object v7, v13, LX/0si8;->A04:Ljava/lang/String;

    iget-boolean v0, v13, LX/0si8;->A0A:Z

    if-nez v0, :cond_e

    iget-object v5, v13, LX/0si8;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-lez v0, :cond_f

    goto :goto_3

    :cond_f
    move-object/from16 v5, v17

    :goto_3
    if-eqz v5, :cond_e

    iget-object v5, v13, LX/0si8;->A06:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tdL;

    iget v0, v5, LX/0tdL;->A01:I

    if-lez v0, :cond_11

    iget v0, v5, LX/0tdL;->A00:I

    if-lez v0, :cond_11

    invoke-static {v5}, LX/0vED;->A00(LX/0tdL;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v10, 0x1

    :cond_12
    :goto_4
    if-eqz v10, :cond_e

    iget-object v8, v4, LX/0vED;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v13, LX/0si8;->A00:I

    if-ne v0, v2, :cond_16

    iget-object v5, v13, LX/0si8;->A07:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdL;

    invoke-static {v0}, LX/0vED;->A00(LX/0tdL;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    :cond_15
    :goto_5
    if-nez v10, :cond_16

    iget-object v0, v13, LX/0si8;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0uZz;->A02()V

    iget-object v0, v13, LX/0si8;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "has_delayed_metadata"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {}, LX/0uZz;->A02()V

    iget-object v12, v4, LX/0vED;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/05ma;->A05:LX/05mc;

    const/4 v10, 0x7

    new-instance v0, LX/08cW;

    invoke-direct {v0, v11, v10}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v5, v1}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    move-result-object v10

    iget-object v0, v10, LX/07ka;->A01:Ljava/io/IOException;

    if-eqz v0, :cond_17

    move-object/from16 v10, v17

    :cond_17
    if-eqz v10, :cond_e

    iget-object v10, v10, LX/07ka;->A00:LX/06oj;

    if-eqz v10, :cond_e

    iget-object v11, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    iget-object v0, v13, LX/0si8;->A02:Ljava/lang/Long;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v11, LX/06ot;->A4V:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_7

    :cond_18
    move-object/from16 v12, v17

    goto :goto_6

    :goto_7
    if-nez v0, :cond_e

    iget-object v0, v11, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_e

    iget v0, v6, LX/0TzL;->A00:I

    invoke-static {v10, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v7, v8}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v21, "for_you"

    sget-object v19, LX/0Snp;->A03:LX/0Snp;

    new-instance v0, LX/0iuL;

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    move-wide/from16 v25, v23

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x33

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Hydration media decoding failed (%s)"

    invoke-static {v5, v0, v7}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_19
    move-object/from16 v12, v17

    goto/16 :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_1a
    new-instance v1, LX/0vEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vEc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    sget-object v0, LX/0vEe;->A00:LX/0vEe;

    :cond_1c
    return-object v0

    :cond_1d
    const-string v0, "Hydration page response was not successful"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_21

    check-cast v8, LX/04mB;

    iget-object v2, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-virtual {v2}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    throw v1

    :cond_1f
    invoke-virtual {v2}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_20

    sget-object v0, LX/0vEd;->A00:LX/0vEd;

    return-object v0

    :cond_20
    const-string v0, "Hydration page request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
