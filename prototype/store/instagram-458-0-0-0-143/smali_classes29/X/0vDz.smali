.class public final LX/0vDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBV;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0vEE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0sI6;->A03:LX/0sI6;

    sget-object v0, LX/0sI6;->A02:LX/0sI6;

    filled-new-array {v1, v0}, [LX/0sI6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vDz;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const/4 v3, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0nze;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0nze;

    iget v1, v0, LX/0nze;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_15

    move-object v4, v6

    check-cast v4, LX/0nze;

    iget v2, v4, LX/0nze;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nze;->A00:I

    :goto_0
    iget-object v2, v4, LX/0nze;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nze;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-wide v0, v4, LX/0nze;->A01:J

    iget-object v12, v4, LX/0nze;->A05:Ljava/lang/Object;

    iget-object v14, v4, LX/0nze;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v4, LX/0nze;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, LX/0nze;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v4, LX/0nze;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TzL;

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v5, LX/0vDz;->A00:LX/0vEE;

    iput-object v7, v4, LX/0nze;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0nze;->A00:I

    invoke-virtual {v0, v7, v4}, LX/0vEE;->GiC(LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v7, v4, LX/0nze;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TzL;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_13

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bai;

    iget-object v0, v1, LX/0Bai;->A02:LX/05fB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0Bai;->A01:Z

    if-nez v0, :cond_17

    iget-object v2, v1, LX/0Bai;->A00:LX/0tWo;

    iget-boolean v0, v2, LX/0tWo;->A01:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0vDz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v2, v2, LX/0tWo;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tdC;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v8, LX/0vDz;->A03:Ljava/util/Set;

    iget-object v2, v11, LX/0tdC;->A01:LX/0sI6;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v11, LX/0tdC;->A00:LX/0uOB;

    if-eqz v8, :cond_7

    iget-boolean v2, v8, LX/0uOB;->A02:Z

    if-nez v2, :cond_7

    iget-boolean v2, v8, LX/0uOB;->A03:Z

    if-nez v2, :cond_7

    iget-boolean v2, v8, LX/0uOB;->A01:Z

    if-nez v2, :cond_7

    iget-boolean v2, v8, LX/0uOB;->A04:Z

    if-nez v2, :cond_7

    iget-object v2, v8, LX/0uOB;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0td5;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-boolean v2, v8, LX/0td5;->A01:Z

    if-nez v2, :cond_8

    iget-object v13, v8, LX/0td5;->A00:LX/0si8;

    if-eqz v13, :cond_8

    iget-object v8, v13, LX/0si8;->A04:Ljava/lang/String;

    iget-object v2, v13, LX/0si8;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v2, v14, v11

    if-lez v2, :cond_8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v13, LX/0si8;->A08:Z

    if-nez v2, :cond_8

    iget-boolean v2, v13, LX/0si8;->A09:Z

    if-nez v2, :cond_8

    iget-object v2, v5, LX/0vDz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v2, 0x3c

    if-ne v8, v2, :cond_8

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v14, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    :try_start_0
    iget-object v2, v5, LX/0vDz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v10, v5, LX/0vDz;->A00:LX/0vEE;

    iput-object v7, v4, LX/0nze;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0nze;->A06:Ljava/lang/Object;

    iput-object v9, v4, LX/0nze;->A07:Ljava/lang/Object;

    iput-object v14, v4, LX/0nze;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0nze;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/0nze;->A01:J

    const/4 v2, 0x2

    iput v2, v4, LX/0nze;->A00:I

    iget-object v11, v10, LX/0vEE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0qc1;->A00:LX/0qc1;

    invoke-static {v10, v2, v11}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v11

    const/16 v2, 0x1424

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v2, LX/02uj;->A03:LX/02uj;

    iput-object v2, v11, LX/06x3;->A08:LX/02uj;

    sget-object v2, LX/03dA;->A03:LX/03dA;

    iput-object v2, v11, LX/06x3;->A07:LX/03dA;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v2, "media_id"

    invoke-virtual {v11, v2, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "surface"

    const/16 v2, 0x1468

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06x2;->A0P()LX/03nL;

    move-result-object v11

    const v10, 0x63dfd636

    const/4 v2, 0x4

    invoke-virtual {v11, v4, v10, v2}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    goto/16 :goto_4

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0LP1;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    instance-of v10, v2, LX/03si;

    if-eqz v10, :cond_e

    check-cast v2, LX/03si;

    iget-object v10, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0p1W;

    invoke-virtual {v10}, LX/07BB;->EVQ()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v13, v10, LX/0p1W;->A00:LX/06oj;

    if-eqz v13, :cond_a

    iget-object v10, v13, LX/06oj;->A09:LX/06ot;

    iget-object v2, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v10, LX/06ot;->A7a:Ljava/lang/String;

    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, LX/06oj;->A7E()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v10, LX/06ot;->A4V:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_a

    iget-object v11, v5, LX/0vDz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v7, LX/0TzL;->A00:I

    invoke-static {v13, v2}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, LX/06oj;->A7F()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v10, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    iget-object v2, v10, LX/06ot;->A7v:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/06qz;->A00:LX/06qz;

    invoke-virtual {v2, v10}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v10, "has_delayed_metadata"

    const/4 v2, 0x0

    invoke-virtual {v12, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v16

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v14, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v15, "for_you"

    sget-object v13, LX/0Snp;->A03:LX/0Snp;

    new-instance v12, LX/0iuL;

    move-wide/from16 v19, v0

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    instance-of v10, v2, LX/04mB;

    if-eqz v10, :cond_10

    check-cast v2, LX/04mB;

    iget-object v10, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v10, LX/05Pp;

    invoke-virtual {v10}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v2, v11, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_f

    if-nez v11, :cond_12

    :cond_f
    invoke-virtual {v10}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apo;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0aaj;->getStatusCode()I

    move-result v10

    const/16 v2, 0x1ad

    if-ne v10, v2, :cond_a

    sget-object v0, LX/0vEd;->A00:LX/0vEd;

    return-object v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v11

    goto :goto_3

    :cond_11
    const-string v2, "Hydration metadata response was not successful"

    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    :cond_12
    :goto_3
    throw v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x33

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "Metadata materialization failed (%s)"

    invoke-static {v10, v2, v11}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_1a

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_14

    if-nez v2, :cond_2

    :cond_14
    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_19

    sget-object v6, LX/0vEd;->A00:LX/0vEd;

    return-object v6

    :cond_15
    const/16 v0, 0x2a

    new-instance v4, LX/0nze;

    invoke-direct {v4, v5, v6, v3, v0}, LX/0nze;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_4
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vEc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    sget-object v6, LX/0vEe;->A00:LX/0vEe;

    return-object v6

    :cond_18
    const-string v0, "Hydration page response was not successful"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_19
    const-string v0, "Hydration page request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
.end method
