.class public final LX/04T1;
.super LX/0eTa;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/049u;

.field public A04:LX/0hVz;

.field public A05:LX/0RU1;

.field public A06:LX/06Kj;

.field public A07:LX/06Kj;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0O()V
    .locals 2

    sget-wide v0, LX/049n;->A00:J

    iput-wide v0, p0, LX/04T1;->A01:J

    return-void
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 11

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    const-wide v9, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_1

    iget v1, v6, LX/06Kj;->A01:I

    iget v0, v6, LX/06Kj;->A00:I

    int-to-long v4, v1

    shl-long/2addr v4, v8

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v4, v0

    :goto_0
    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/04T1;->A07:LX/06Kj;

    iput-wide v4, p0, LX/04T1;->A02:J

    shr-long v0, v4, v8

    long-to-int v3, v0

    and-long/2addr v4, v9

    long-to-int v2, v4

    iget-object v1, p0, LX/04T1;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v6, p0, LX/04T1;->A06:LX/06Kj;

    iput-wide v4, p0, LX/04T1;->A00:J

    shr-long v0, v4, v8

    long-to-int v3, v0

    and-long/2addr v4, v9

    long-to-int v2, v4

    iget-object v1, p0, LX/04T1;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/04T1;->A04:LX/0hVz;

    iget v1, v6, LX/06Kj;->A01:I

    iget v0, v6, LX/06Kj;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v2, v0

    move-wide v4, v2

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/0PXm;

    invoke-direct {v4, p0, v2, v3, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x1

    new-instance v1, LX/0PXm;

    invoke-direct {v1, p0, v2, v3, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v4, v1}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v1

    iget-object v0, p0, LX/04T1;->A03:LX/049u;

    iput-object v1, v0, LX/049u;->A03:LX/0RU1;

    invoke-virtual {v1}, LX/0jg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    invoke-virtual {v1}, LX/0jg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    :cond_2
    iput-wide v2, p0, LX/04T1;->A01:J

    goto :goto_0
.end method
