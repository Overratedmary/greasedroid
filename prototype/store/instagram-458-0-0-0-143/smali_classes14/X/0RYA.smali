.class public final LX/0RYA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06Tl;

.field public A03:LX/00iC;

.field public A04:LX/0cak;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0RYA;->A00:J

    iget-object v4, p0, LX/0RYA;->A03:LX/00iC;

    const/4 v0, 0x5

    new-instance v1, LX/0atO;

    invoke-direct {v1, p0, p1, v0}, LX/0atO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method
