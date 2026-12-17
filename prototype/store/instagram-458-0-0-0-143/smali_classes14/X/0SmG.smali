.class public final LX/0SmG;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0VEz;

.field public A05:LX/0goZ;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YnG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    new-instance v0, LX/0YeP;

    invoke-direct {v0, p0}, LX/0YeP;-><init>(LX/0SmG;)V

    invoke-static {v0}, LX/0BRb;->A0q(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v2

    iget-object v1, p0, LX/0SmG;->A01:LX/00iC;

    sget-object v0, LX/01Yy;->A0S:LX/01Yy;

    invoke-static {v0, v1}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
