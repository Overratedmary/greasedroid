.class public final LX/0RIo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RIo;->A03:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/0RIo;->A04:LX/00iC;

    const/16 v0, 0xd

    new-instance v1, LX/0eNM;

    invoke-direct {v1, p0, v3, v0}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v2, v1}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
