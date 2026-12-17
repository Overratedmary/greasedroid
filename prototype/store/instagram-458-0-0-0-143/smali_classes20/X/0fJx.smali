.class public final LX/0fJx;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0AFE;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/01yc;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/01uh;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0qzk;LX/0fJx;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0puh;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0puh;

    iget v0, v5, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fJx;->A0B:LX/021X;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Pho;

    invoke-direct {v0, p2, v1}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0puh;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0puh;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0puh;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0fJx;->A0B:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0AFE;LX/0lOi;LX/0fJx;)V
    .locals 4

    iget-boolean v0, p2, LX/0fJx;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0fJx;->A01:LX/0AFE;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, LX/0fJx;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p2, LX/0fJx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0fJx;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0fJx;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0fJx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget-boolean v0, p2, LX/0fJx;->A0H:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, p2, LX/0fJx;->A0G:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    new-instance v2, LX/0oow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, LX/0oow;->A00:I

    iput-object p1, v2, LX/0oow;->A01:LX/0lOi;

    iput-boolean v0, v2, LX/0oow;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0fJx;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget v0, p1, LX/0lOi;->A00:I

    if-gtz v0, :cond_4

    invoke-direct {p2, v2, v1}, LX/0fJx;->A03(LX/0qzk;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, p2, LX/0fJx;->A0I:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iput-boolean v3, p2, LX/0fJx;->A0F:Z

    iget-object v0, p2, LX/0fJx;->A0B:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0qxr;LX/0fJx;Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    iget-boolean v0, p1, LX/0fJx;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fJx;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/07Ap;->close()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0fJx;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fJx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p1, LX/0fJx;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    instance-of v0, p0, LX/0AFE;

    if-eqz v0, :cond_3

    move-object v9, p0

    check-cast v9, LX/0AFE;

    iget-object v1, v9, LX/0AFE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fJx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0fJx;->A01:LX/0AFE;

    if-eq v0, v9, :cond_0

    iget-object v0, p1, LX/0fJx;->A0A:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object p0

    iput-object v9, p1, LX/0fJx;->A01:LX/0AFE;

    iget-object v0, p1, LX/0fJx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object v0, p1, LX/0fJx;->A0A:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p1, LX/0fJx;->A01:LX/0AFE;

    sget-object v0, LX/081k;->A00:LX/081k;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0nwG;->A00:LX/0nwG;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0oox;->A00:LX/0oox;

    :goto_0
    iget-object v4, p1, LX/0fJx;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_6

    iget-object v0, p1, LX/0fJx;->A0B:LX/021X;

    if-nez v1, :cond_5

    :goto_1
    sget-object v1, LX/0oox;->A00:LX/0oox;

    :cond_5
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-direct {p1, v1, v4}, LX/0fJx;->A03(LX/0qzk;Ljava/lang/Integer;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0AFE;

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0fJx;->A0I:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p1, LX/0fJx;->A0B:LX/021X;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0AFE;

    if-eqz v0, :cond_14

    move-object v6, p0

    check-cast v6, LX/0AFE;

    iget-object v1, v6, LX/0AFE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fJx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0oox;->A00:LX/0oox;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    const/4 v5, 0x0

    iget-object v0, v6, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lcM;

    iget-object v1, v0, LX/0lcM;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0AFE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    check-cast v2, LX/0lcM;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0lcM;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019r;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oov;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0oox;->A00:LX/0oox;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    sget-object v1, LX/0oox;->A00:LX/0oox;

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0ooZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ooZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    iget-object v2, p1, LX/0fJx;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0oox;->A00:LX/0oox;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Pho;

    invoke-direct {v0, v4, v1}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fJx;->A04(LX/0fJx;)V

    return-void

    :goto_2
    :try_start_0
    iget-object v0, p1, LX/0fJx;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_12

    invoke-interface {v0, v9, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOi;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0lOi;->A02:LX/0lOi;

    :goto_3
    if-eqz v0, :cond_12

    :goto_4
    invoke-static {v9, v0, p1}, LX/0fJx;->A01(LX/0AFE;LX/0lOi;LX/0fJx;)V

    return-void

    :cond_12
    iget-object v8, p1, LX/0fJx;->A09:LX/01yc;

    if-nez v8, :cond_13

    sget-object v0, LX/0lOi;->A02:LX/0lOi;

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 p1, 0x3

    new-instance v4, LX/0pvx;

    invoke-direct/range {v4 .. v11}, LX/0pvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0fJx;->A0A:LX/01uh;

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0qzk;Ljava/lang/Integer;)V
    .locals 9

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, p0, LX/0fJx;->A0F:Z

    iget-object v0, p0, LX/0fJx;->A0I:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v7

    iget-object v3, p0, LX/0fJx;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Pho;

    move-object v6, p2

    invoke-direct {v0, p2, v1}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/16 v8, 0x13

    new-instance v3, LX/0pwp;

    invoke-direct/range {v3 .. v8}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0fJx;->A0I:LX/01uh;

    return-void
.end method

.method public static final A04(LX/0fJx;)V
    .locals 5

    iget-object v4, p0, LX/0fJx;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0fJx;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fJx;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Pho;

    invoke-direct {v0, v4, v1}, LX/0Pho;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0fJx;->A0I:LX/01uh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fJx;->A0J:Z

    invoke-super {p0}, LX/07Ap;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fJx;->A01:LX/0AFE;

    iget-object v1, p0, LX/0fJx;->A0B:LX/021X;

    sget-object v0, LX/0oox;->A00:LX/0oox;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
