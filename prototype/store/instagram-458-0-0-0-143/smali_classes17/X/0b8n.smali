.class public final LX/0b8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0iz3;

.field public A03:LX/0qNF;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/0b8n;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0b8n;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0apA;

    iget-wide v0, p0, LX/0apA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/0apA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0b8n;J)V
    .locals 5

    iget-object v1, p0, LX/0b8n;->A02:LX/0iz3;

    invoke-static {v1}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0iz3;->A03(J)V

    invoke-static {v1}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0b8n;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0b8n;->A01:I

    invoke-static {v1, v2}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
