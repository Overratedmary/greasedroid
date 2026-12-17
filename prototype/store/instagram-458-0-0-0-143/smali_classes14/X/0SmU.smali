.class public final LX/0SmU;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/00iC;

.field public A08:LX/0C6e;

.field public A09:LX/0H7R;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    new-instance v1, LX/0YdZ;

    invoke-direct {v1}, LX/0YdZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SmU;->A07:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
