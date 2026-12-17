.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0pPZ;

.field public A02:Ljava/lang/Long;

.field public A03:LX/01uh;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0NaO;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aA8;

.field public final A08:LX/0UAB;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/0rla;

.field public final A0D:LX/1aYm;

.field public final A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/0NaO;

    iput-object p2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/1aYm;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v3, v2, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/0rla;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/021X;

    return-void
.end method

.method public static final A00(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p3, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0Jr0;

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p1, p3, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:Lkotlin/jvm/functions/Function3;

    iput v1, v5, LX/0Jr0;->A00:I

    invoke-interface {v0, p2, p0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:LX/0pPZ;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:LX/0pPZ;

    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:LX/1aA8;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/0NaO;

    new-instance v0, LX/0kat;

    invoke-direct {v0, v4, p0, v5, v3}, LX/0kat;-><init>(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v7, p2

    add-long/2addr v0, p2

    iput-wide v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00:J

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:LX/1aA8;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/0NaO;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0FHa;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    return-void
.end method

.method public static final A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0358;

    invoke-direct {v0, v2, p1, v1}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/045O;

    invoke-direct {v0, p1, v3}, LX/045O;-><init>(Ljava/util/Set;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/034T;

    invoke-direct {v0, v1, v3}, LX/034T;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A06(LX/0pPZ;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0kat;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0kat;-><init>(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v3
.end method
