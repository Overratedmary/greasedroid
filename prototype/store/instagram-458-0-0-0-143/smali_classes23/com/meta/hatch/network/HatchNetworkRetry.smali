.class public final Lcom/meta/hatch/network/HatchNetworkRetry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/network/HatchNetworkRetry;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/network/HatchNetworkRetry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const-string v2, "hatch.response_too_large"

    const-string v1, "hatch.closed"

    const-string v0, "hatch.http_error"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkRetry;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move/from16 v10, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    instance-of v0, v3, LX/0rbV;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0rbV;

    iget v2, v13, LX/0rbV;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0rbV;->A03:I

    :goto_0
    iget-object v5, v13, LX/0rbV;->A0A:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rbV;->A03:I

    const/16 v18, 0x3

    const/16 v17, 0x0

    const/16 v16, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0rbV;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/0rbV;-><init>(Lcom/meta/hatch/network/HatchNetworkRetry;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v14, v13, LX/0rbV;->A09:Z

    iget v9, v13, LX/0rbV;->A02:I

    iget v4, v13, LX/0rbV;->A01:I

    iget v10, v13, LX/0rbV;->A00:I

    iget-object v0, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iget-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iput v10, v13, LX/0rbV;->A00:I

    iput v4, v13, LX/0rbV;->A01:I

    iput v9, v13, LX/0rbV;->A02:I

    iput v11, v13, LX/0rbV;->A03:I

    invoke-interface {v8, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    return-object v12

    :cond_4
    iget v9, v13, LX/0rbV;->A02:I

    iget v4, v13, LX/0rbV;->A01:I

    iget v10, v13, LX/0rbV;->A00:I

    iget-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v0, LX/10Jd;->A0A:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_e

    if-eqz v14, :cond_8

    :cond_7
    sget-object v3, LX/10Jd;->A0A:LX/1aYm;

    const/16 v2, 0x26

    new-instance v1, LX/0256;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    iput-object v5, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iput v10, v13, LX/0rbV;->A00:I

    iput v4, v13, LX/0rbV;->A01:I

    iput v9, v13, LX/0rbV;->A02:I

    iput-boolean v14, v13, LX/0rbV;->A09:Z

    move/from16 v0, v16

    iput v0, v13, LX/0rbV;->A03:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_b

    move-object v0, v5

    :goto_1
    move-object v5, v0

    :cond_8
    move v0, v9

    if-ge v9, v11, :cond_9

    const/4 v0, 0x1

    :cond_9
    sub-int/2addr v0, v11

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x2

    div-long v0, v2, v0

    sget-object v15, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v15, v0, v1}, LX/04dk;->A08(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    iput-object v5, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iput v10, v13, LX/0rbV;->A00:I

    iput v4, v13, LX/0rbV;->A01:I

    iput v9, v13, LX/0rbV;->A02:I

    iput-boolean v14, v13, LX/0rbV;->A09:Z

    iput-wide v2, v13, LX/0rbV;->A04:J

    move/from16 v15, v18

    iput v15, v13, LX/0rbV;->A03:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_b

    move-object v15, v5

    goto :goto_2

    :cond_a
    iget-wide v2, v13, LX/0rbV;->A04:J

    iget-boolean v14, v13, LX/0rbV;->A09:Z

    iget v9, v13, LX/0rbV;->A02:I

    iget v4, v13, LX/0rbV;->A01:I

    iget v10, v13, LX/0rbV;->A00:I

    iget-object v15, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iget-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    const/16 v1, 0xf

    new-instance v5, LX/0okx;

    move-object/from16 v0, v17

    invoke-direct {v5, v1, v0}, LX/0okx;-><init>(ILX/0NAF;)V

    iput-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    iput-object v15, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iput v10, v13, LX/0rbV;->A00:I

    iput v4, v13, LX/0rbV;->A01:I

    iput v9, v13, LX/0rbV;->A02:I

    iput-boolean v14, v13, LX/0rbV;->A09:Z

    iput-wide v2, v13, LX/0rbV;->A04:J

    const/4 v0, 0x4

    iput v0, v13, LX/0rbV;->A03:I

    const-wide/16 v0, 0x7530

    invoke-static {v13, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    :cond_b
    return-object v12

    :cond_c
    iget v9, v13, LX/0rbV;->A02:I

    iget v4, v13, LX/0rbV;->A01:I

    iget v10, v13, LX/0rbV;->A00:I

    iget-object v15, v13, LX/0rbV;->A08:Ljava/lang/Object;

    iget-object v8, v13, LX/0rbV;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v13, LX/0rbV;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0rbV;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    if-nez v5, :cond_3

    return-object v15

    :cond_e
    return-object v5
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/1Ksm;->A00:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
