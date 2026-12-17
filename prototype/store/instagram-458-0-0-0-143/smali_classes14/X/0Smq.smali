.class public final LX/0Smq;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/00gi;

.field public A0C:LX/0WlS;

.field public A0D:LX/0GYt;

.field public A0E:LX/0GYt;

.field public A0F:LX/0P9e;

.field public A0G:LX/074H;

.field public A0H:LX/0Wk1;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/02wS;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    new-instance v4, LX/00gL;

    invoke-direct {v4, v0, v0}, LX/00gL;-><init>(II)V

    sget-object v1, LX/0YeY;->A00:LX/0YeY;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C9X;

    invoke-direct {v0, p1, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, p0, LX/0Smq;->A05:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0Smq;->A04:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
