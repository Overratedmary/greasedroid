.class public final LX/0lWs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NaO;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/1aA8;

.field public A09:LX/0qph;


# direct methods
.method public static final A00(LX/0lWs;LX/0iOw;LX/0gQY;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0lWs;->A06:Lkotlin/jvm/functions/Function1;

    iget v1, p1, LX/0iOw;->A02:I

    iget-object v3, p1, LX/0iOw;->A07:LX/0gPa;

    iget-object v2, p1, LX/0iOw;->A06:LX/0gQa;

    const-string v0, "slide "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") lost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", its mode by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p3, v1, p0}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/gallery/Medium;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/0rjW;

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjW;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v8, v6, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lM6;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v12, LX/0cA5;

    invoke-direct {v12, p1, v0}, LX/0cA5;-><init>(Ljava/lang/Object;I)V

    iget-object v13, p0, LX/0lWs;->A04:Lkotlin/jvm/functions/Function0;

    const-string v11, "a picked photo"

    new-instance v8, LX/0lM6;

    invoke-direct/range {v8 .. v13}, LX/0lM6;-><init>(LX/0lWs;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0lWs;->A08:LX/1aA8;

    const/16 v0, 0x31

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v8, v10, v0}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    :try_start_0
    iget-wide v1, p0, LX/0lWs;->A00:J

    const/16 v3, 0x13

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v4, v10, v3}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v6, LX/0rjW;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0rjW;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/00oV;

    if-eqz v2, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_6

    move-object v10, v1

    :cond_6
    if-eqz v10, :cond_7

    return-object v10

    :cond_7
    iget-object v0, p0, LX/0lWs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0gF5;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v1, v3

    if-eqz v3, :cond_8

    throw v1

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "the import of a picked photo failed: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :cond_a
    invoke-static {p0, v4, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v6

    goto/16 :goto_0

    :goto_2
    return-object v7

    :cond_b
    invoke-virtual {v8}, LX/0lM6;->A00()V

    iget-object v0, p0, LX/0lWs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, p0, LX/0lWs;->A00:J

    const-string v0, "the import of a picked photo took more than "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    invoke-virtual {v8}, LX/0lM6;->A00()V

    throw v1
.end method

.method public final A02(LX/0iOw;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    const/4 v2, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0red;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0red;

    iget v1, v0, LX/0red;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0red;

    iget v3, v5, LX/0red;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0red;->A00:I

    :goto_0
    iget-object v1, v5, LX/0red;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0red;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v9, :cond_7

    if-eq v7, v2, :cond_4

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0red;

    invoke-direct {v5, v14, v4}, LX/0red;-><init>(LX/0lWs;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-boolean v7, v5, LX/0red;->A05:Z

    iget-boolean v10, v5, LX/0red;->A06:Z

    iget-object v13, v5, LX/0red;->A03:Ljava/lang/Object;

    check-cast v13, LX/0lM6;

    iget-object v8, v5, LX/0red;->A01:Ljava/lang/Object;

    check-cast v8, LX/0iOw;

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0iOw;->A07:LX/0gPa;

    sget-object v0, LX/0gPa;->A04:LX/0gPa;

    if-eq v1, v0, :cond_12

    iget-object v7, v14, LX/0lWs;->A03:LX/0NaO;

    const/16 v1, 0x1d

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v14, v8, v6, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/0red;->A01:Ljava/lang/Object;

    iput v9, v5, LX/0red;->A00:I

    invoke-static {v5, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    iget-object v8, v5, LX/0red;->A01:Ljava/lang/Object;

    check-cast v8, LX/0iOw;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v9, :cond_a

    sget-object v1, LX/0gQY;->A02:LX/0gQY;

    :cond_9
    return-object v1

    :cond_a
    if-nez v7, :cond_b

    sget-object v1, LX/0gQY;->A05:LX/0gQY;

    const-string v0, ": its path is not the app\'s own"

    goto/16 :goto_5

    :cond_b
    iget-object v0, v8, LX/0iOw;->A05:LX/0gMC;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v11, LX/0X5w;->A02:LX/0X5w;

    goto :goto_1

    :cond_d
    sget-object v11, LX/0X5w;->A03:LX/0X5w;

    :goto_1
    iget v1, v8, LX/0iOw;->A02:I

    const-string v0, "slide "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v10, LX/0qk8;

    invoke-direct {v10, v8, v0}, LX/0qk8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v11, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v8, LX/0iOw;->A08:Ljava/io/File;

    new-instance v13, LX/0lM6;

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0lM6;-><init>(LX/0lWs;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v14, LX/0lWs;->A08:LX/1aA8;

    const/16 v0, 0x32

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v13, v6, v0}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v12

    :try_start_0
    iget-wide v0, v14, LX/0lWs;->A00:J

    const/16 v11, 0x14

    new-instance v10, LX/0rmb;

    invoke-direct {v10, v12, v6, v11}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/0red;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0red;->A03:Ljava/lang/Object;

    iput-boolean v9, v5, LX/0red;->A06:Z

    iput-boolean v7, v5, LX/0red;->A05:Z

    iput v2, v5, LX/0red;->A00:I

    invoke-static {v5, v10, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/00oV;

    if-eqz v1, :cond_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_e

    move-object v9, v6

    :cond_e
    check-cast v9, LX/0iLQ;

    goto :goto_4

    :cond_f
    move-object v9, v6

    :goto_4
    if-nez v9, :cond_11

    invoke-virtual {v13}, LX/0lM6;->A00()V

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    :cond_10
    instance-of v0, v6, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_12

    sget-object v1, LX/0gQY;->A03:LX/0gQY;

    return-object v1

    :cond_11
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v14, LX/0lWs;->A03:LX/0NaO;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    new-instance v1, LX/0rnB;

    invoke-direct {v1, v9, v14, v8, v6}, LX/0rnB;-><init>(LX/0iLQ;LX/0lWs;LX/0iOw;LX/0NAF;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0red;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0red;->A03:Ljava/lang/Object;

    iput-boolean v10, v5, LX/0red;->A06:Z

    iput-boolean v7, v5, LX/0red;->A05:Z

    iput v3, v5, LX/0red;->A00:I

    invoke-static {v5, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v13}, LX/0lM6;->A00()V

    throw v0

    :cond_12
    sget-object v1, LX/0gQY;->A05:LX/0gQY;

    const-string v0, ""

    :goto_5
    invoke-static {v14, v8, v1, v0}, LX/0lWs;->A00(LX/0lWs;LX/0iOw;LX/0gQY;Ljava/lang/String;)V

    return-object v1
.end method
