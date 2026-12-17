.class public final LX/0TI9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0go1;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;


# direct methods
.method public static final A00(LX/0iKt;LX/0W0b;)LX/0W0b;
    .locals 5

    iget-object v1, p1, LX/0W0b;->A02:LX/02bQ;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    check-cast v4, LX/01B4;

    invoke-virtual {v4, p0}, LX/017n;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v1}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v3, p1, LX/0W0b;->A01:LX/02bQ;

    iget-boolean v2, p1, LX/0W0b;->A03:Z

    iget-object v1, p1, LX/0W0b;->A00:LX/0WS1;

    iget-boolean v0, p1, LX/0W0b;->A04:Z

    invoke-static {v1, v3, v4, v2, v0}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-interface {v0, p0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    goto :goto_0
.end method
