.class public final LX/0AwX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXE;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/0Avq;


# virtual methods
.method public final Esm(LX/0AwU;J)V
    .locals 11

    move-object v4, p1

    iget-wide v2, p1, LX/0AwU;->A00:J

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v7

    sget-object v5, LX/0AwY;->A00:LX/0AwY;

    move-object v3, p0

    iget-object v6, p0, LX/0AwX;->A00:Ljava/lang/String;

    move-wide v9, p2

    invoke-virtual/range {v5 .. v10}, LX/0AwY;->A00(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AwX;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0PLL;

    invoke-direct/range {v2 .. v8}, LX/0PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
