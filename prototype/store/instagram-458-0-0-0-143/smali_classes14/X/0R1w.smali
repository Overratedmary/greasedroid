.class public final LX/0R1w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0R1w;->A00:J

    iget-object v4, p0, LX/0R1w;->A01:LX/00iC;

    const/4 v0, 0x2

    new-instance v1, LX/0bAe;

    invoke-direct {v1, p1, v0}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method
