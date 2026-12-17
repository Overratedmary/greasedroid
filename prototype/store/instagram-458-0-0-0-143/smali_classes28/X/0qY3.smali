.class public final LX/0qY3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(I)Z
    .locals 5

    iget v0, p0, LX/0qY3;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0qY3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0qY3;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;I)Z
    .locals 9

    const/4 v2, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/0qY3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/077l;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0qY3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, p2

    invoke-virtual {v5, p2}, LX/077l;->A01(I)V

    iput p2, p0, LX/0qY3;->A00:I

    iget-object v0, p0, LX/0qY3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0qY3;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qY3;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0qY3;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x13

    new-instance v3, LX/1Ldv;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1Ldv;-><init>(LX/0qY3;LX/077l;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
