.class public final Lcom/meta/arfx/emsclient/EmsQueryDriver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lJT;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0lJT;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0lJT;

    iput-object p2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/1aA8;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;IJ)LX/0jM6;
    .locals 2

    new-instance v1, LX/0jM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0jM6;->A00:J

    iput-wide p2, v1, LX/0jM6;->A01:J

    iput-boolean p1, v1, LX/0jM6;->A03:Z

    iput-object p0, v1, LX/0jM6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0i0I;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p4

    move-wide/from16 v3, p7

    move-object/from16 v8, p5

    move-object/from16 v7, p3

    move-object/from16 v6, p6

    move-object v5, p2

    move-object v2, p0

    instance-of v0, v10, LX/0rZu;

    move-object/from16 p8, p1

    if-eqz v0, :cond_0

    move-object v11, v10

    check-cast v11, LX/0rZu;

    iget v9, v11, LX/0rZu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_0

    sub-int/2addr v9, v1

    iput v9, v11, LX/0rZu;->A00:I

    :goto_0
    iget-object p2, v11, LX/0rZu;->A09:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0rZu;->A00:I

    const/4 p1, 0x2

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    if-eq v1, p1, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0rZu;

    invoke-direct {v11, p1, v10}, LX/0rZu;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0i0I;->A00:LX/0muZ;

    iget-boolean p2, v9, LX/0muZ;->A05:Z

    iget-object v12, v9, LX/0muZ;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v12, p2, v0, v1}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;IJ)LX/0jM6;

    move-result-object v12

    iget-object v0, v2, LX/0i0I;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0rZu;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0rZu;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0rZu;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0rZu;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/0rZu;->A06:Ljava/lang/Object;

    iput-object v9, v11, LX/0rZu;->A07:Ljava/lang/Object;

    iput-object v12, v11, LX/0rZu;->A08:Ljava/lang/Object;

    iput-wide v3, v11, LX/0rZu;->A01:J

    iput p0, v11, LX/0rZu;->A00:I

    move-object/from16 p2, p8

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-wide/from16 p6, v3

    invoke-static/range {p2 .. p7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v3, v11, LX/0rZu;->A01:J

    iget-object v12, v11, LX/0rZu;->A08:Ljava/lang/Object;

    iget-object v9, v11, LX/0rZu;->A07:Ljava/lang/Object;

    check-cast v9, LX/0muZ;

    iget-object v8, v11, LX/0rZu;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/0rZu;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0rZu;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v5, v11, LX/0rZu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0tmA;

    iget-object v2, v11, LX/0rZu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0i0I;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX/0tce;

    instance-of v0, p2, LX/0pUf;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0pUf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pUf;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    iget-wide v0, v9, LX/0muZ;->A00:J

    cmp-long p3, p4, v0

    if-gtz p3, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p2, v5, v0}, LX/0m3e;->A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;

    move-result-object v0

    invoke-static {v0, v8, v3, v4}, LX/0m3e;->A01(LX/0tcf;Lkotlin/jvm/functions/Function1;J)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v8, LX/1Kyx;

    move-object v9, v12

    move-object v10, v2

    move-object/from16 v11, p8

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-object v0

    :cond_5
    const/4 p0, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v8, v9, LX/0muZ;->A05:Z

    iget-object v6, v9, LX/0muZ;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_7

    iget-object v6, v9, LX/0muZ;->A01:Ljava/lang/Integer;

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v6, v8, v0, v1}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;IJ)LX/0jM6;

    move-result-object v8

    move-object/from16 v0, p8

    iget-object v6, v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0lJT;

    iget-object v1, v2, LX/0i0I;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0rZu;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0rZu;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0rZu;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0rZu;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0rZu;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0rZu;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0rZu;->A08:Ljava/lang/Object;

    iput-wide v3, v11, LX/0rZu;->A01:J

    iput p1, v11, LX/0rZu;->A00:I

    invoke-virtual {v6, v8, v1, v7, v11}, LX/0lJT;->A00(LX/0jM6;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v5, v11, LX/0rZu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0tmA;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/0tce;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v5, v0}, LX/0m3e;->A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;

    move-result-object v10

    return-object v10
.end method

.method public static final A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0lJT;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p4, p5}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;IJ)LX/0jM6;

    move-result-object v0

    iput v3, v5, LX/0V2U;->A00:I

    invoke-virtual {v2, v0, p1, p2, v5}, LX/0lJT;->A00(LX/0jM6;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    new-instance v1, LX/0pUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUN;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(LX/0i0I;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    const/16 v1, 0x8

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0rif;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v8

    check-cast v3, LX/0rif;

    iget v0, v3, LX/0rif;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rif;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rif;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0rif;->A00:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    if-eq v8, v13, :cond_4

    if-eq v8, v11, :cond_8

    if-eq v8, v10, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rif;

    invoke-direct {v3, v7, v8}, LX/0rif;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0i0I;->A00:LX/0muZ;

    iget-object v8, v12, LX/0muZ;->A03:Ljava/lang/Long;

    iget-object v1, v7, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02:LX/1aA8;

    iget-boolean v14, v12, LX/0muZ;->A04:Z

    if-eqz v14, :cond_3

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v8, 0x0

    iput-object v8, v3, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    iput v0, v3, LX/0rif;->A00:I

    move-object v15, v1

    move-object v14, v4

    move-object v13, v3

    move-object v12, v5

    move-object v11, v6

    move-object v10, v7

    invoke-static/range {v9 .. v17}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01(LX/0i0I;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    return-object v2

    :cond_3
    iget-wide v0, v12, LX/0muZ;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-lez v14, :cond_7

    iget-object v14, v9, LX/0i0I;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v12, v3, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    iput v13, v3, LX/0rif;->A00:I

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v12, v3, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v12, LX/0muZ;

    iget-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tmA;

    iget-object v9, v3, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0I;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0tce;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0m3e;->A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;

    move-result-object v13

    iget-wide v0, v12, LX/0muZ;->A00:J

    invoke-static {v13, v4, v0, v1}, LX/0m3e;->A01(LX/0tcf;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v13

    :cond_7
    iget-object v14, v7, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0lJT;

    iget-object v13, v9, LX/0i0I;->A01:Ljava/lang/Object;

    iget-boolean v15, v12, LX/0muZ;->A05:Z

    iget-object v12, v12, LX/0muZ;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v12, v15, v0, v1}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00(Ljava/lang/Integer;IJ)LX/0jM6;

    move-result-object v1

    iput-object v9, v3, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    iput v11, v3, LX/0rif;->A00:I

    invoke-virtual {v14, v1, v13, v5, v3}, LX/0lJT;->A00(LX/0jM6;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tmA;

    iget-object v9, v3, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0I;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0tce;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0m3e;->A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;

    move-result-object v11

    if-eqz v8, :cond_c

    instance-of v0, v1, LX/0pUN;

    if-eqz v0, :cond_c

    iget-object v12, v7, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0pUN;

    iget-object v0, v1, LX/0pUN;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v12}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0i0I;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v11, v3, LX/0rif;->A09:Ljava/lang/Object;

    iput v10, v3, LX/0rif;->A00:I

    move-object v12, v7

    move-object v13, v1

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v12 .. v17}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v11, v3, LX/0rif;->A09:Ljava/lang/Object;

    iget-object v8, v3, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, v3, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tmA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0tce;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0m3e;->A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0m3e;->A01(LX/0tcf;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    return-object v11
.end method
