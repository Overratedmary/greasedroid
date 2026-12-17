.class public final LX/0RIw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    iget-wide v1, p0, LX/0RIw;->A00:J

    iget-object v3, p0, LX/0RIw;->A01:LX/00iC;

    iget-object v0, p0, LX/0RIw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v4, LX/0Rk5;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p0, LX/0RIw;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v0, p0, LX/0RIw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0DZ6;

    invoke-direct {v6, v2, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    new-instance v3, LX/0DuB;

    invoke-direct/range {v3 .. v8}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    return-object v4
.end method
