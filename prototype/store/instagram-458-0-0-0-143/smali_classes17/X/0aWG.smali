.class public final LX/0aWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jeN;

.field public A01:LX/0bUn;

.field public A02:Z


# direct methods
.method public static final A00(LX/0aWG;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V
    .locals 12

    iget-object v5, p0, LX/0aWG;->A00:LX/0jeN;

    sget-object v4, LX/0bp0;->A00:LX/0bp0;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0aWG;->A02:Z

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0box;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0aWG;->A01:LX/0bUn;

    move-object v0, v5

    check-cast v0, LX/0box;

    iget-object v2, v0, LX/0box;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0box;->A03:LX/0jpn;

    invoke-interface {v0}, LX/0jpn;->Bm1()LX/0Vp9;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bpi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bpi;->A00:LX/0Vp9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_0
    instance-of v0, v5, LX/0box;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p3

    :cond_1
    iget-object v2, p0, LX/0aWG;->A01:LX/0bUn;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0bpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0bpj;->A00:J

    iput-object v0, v1, LX/0bpj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_2
    iput-object v4, p0, LX/0aWG;->A00:LX/0jeN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aWG;->A02:Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, LX/0bow;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/0bow;

    iget-wide v2, v1, LX/0bow;->A07:J

    sub-long v10, p3, v2

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    iget-wide v0, v1, LX/0bow;->A06:J

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    cmp-long v6, v0, v8

    invoke-static {v6, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-lez v0, :cond_6

    move-wide v10, v6

    :cond_6
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    div-long/2addr v10, v0

    add-long/2addr v2, v10

    long-to-int v0, v2

    iget-object v3, p0, LX/0aWG;->A01:LX/0bUn;

    new-instance v1, LX/0bp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bp5;->A00:I

    goto :goto_0

    :cond_7
    instance-of v0, v5, LX/0bov;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0bot;

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0bow;J)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aWG;->A02:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, LX/0bow;->A07:J

    sub-long v3, p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/0bow;->A05:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v6

    iget-wide v0, p1, LX/0bow;->A04:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v8

    add-long v4, v6, v2

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v3, p0, LX/0aWG;->A01:LX/0bUn;

    iget-object v2, p1, LX/0bow;->A09:Ljava/lang/String;

    iget v0, p1, LX/0bow;->A02:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bpq;->A02:Ljava/lang/String;

    iput v0, v1, LX/0bpq;->A01:I

    iput v4, v1, LX/0bpq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0bUn;->A02(LX/0jeO;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aWG;->A02:Z

    :cond_1
    iget-wide v0, p1, LX/0bow;->A07:J

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-wide/16 p2, 0x0

    :cond_2
    invoke-static {p2, p3}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/0bow;->A05:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v6

    iget-wide v0, p1, LX/0bow;->A04:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v8

    add-long v4, v6, v2

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v4, p0, LX/0aWG;->A01:LX/0bUn;

    iget-wide v0, p1, LX/0bow;->A05:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v0

    long-to-int v3, v0

    iget-wide v0, p1, LX/0bow;->A04:J

    invoke-static {p1, v0, v1}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0bps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0bps;->A00:I

    iput v3, v1, LX/0bps;->A02:I

    iput v0, v1, LX/0bps;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0bUn;->A02(LX/0jeO;)V

    iput-object p1, p0, LX/0aWG;->A00:LX/0jeN;

    return-void
.end method
