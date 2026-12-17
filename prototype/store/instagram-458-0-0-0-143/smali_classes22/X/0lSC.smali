.class public final LX/0lSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uec;
.implements LX/0udd;


# instance fields
.field public A00:F

.field public A01:LX/0fMd;

.field public A02:LX/0mT7;

.field public A03:LX/0pZh;

.field public A04:Ljava/lang/String;

.field public A05:LX/0jcM;

.field public A06:Z


# direct methods
.method public static final A00(LX/0fMd;LX/0mT7;LX/0pZh;LX/0jcM;F)LX/0lSC;
    .locals 3

    invoke-static {p2, p0, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0lSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0lSC;->A00:F

    iput-object p2, v1, LX/0lSC;->A03:LX/0pZh;

    iput-object p0, v1, LX/0lSC;->A01:LX/0fMd;

    iput-object p3, v1, LX/0lSC;->A05:LX/0jcM;

    iput-object p1, v1, LX/0lSC;->A02:LX/0mT7;

    const-string v0, "seaglass.videotrim"

    iput-object v0, v1, LX/0lSC;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0lSC;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0lSC;->A00:F

    return v0
.end method

.method public final BlP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lSC;->A03:LX/0pZh;

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7x()LX/0mT7;
    .locals 1

    iget-object v0, p0, LX/0lSC;->A02:LX/0mT7;

    return-object v0
.end method

.method public final bridge CJE()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DP8()Z
    .locals 1

    iget-boolean v0, p0, LX/0lSC;->A06:Z

    return v0
.end method

.method public final Dcw()LX/0pZh;
    .locals 1

    iget-object v0, p0, LX/0lSC;->A03:LX/0pZh;

    return-object v0
.end method

.method public final DkC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lSC;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EeL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gme(LX/0j0j;)LX/0j0j;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lSC;->A03:LX/0pZh;

    invoke-static {p1, v4}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mTw;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0mTw;-><init>(LX/0pZh;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, p1}, LX/0mTw;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I2F(F)LX/0udd;
    .locals 4

    iget-object v3, p0, LX/0lSC;->A03:LX/0pZh;

    iget-object v2, p0, LX/0lSC;->A01:LX/0fMd;

    iget-object v1, p0, LX/0lSC;->A05:LX/0jcM;

    iget-object v0, p0, LX/0lSC;->A02:LX/0mT7;

    invoke-static {v2, v0, v3, v1, p1}, LX/0lSC;->A00(LX/0fMd;LX/0mT7;LX/0pZh;LX/0jcM;F)LX/0lSC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic I2N(LX/0mT7;)LX/0uee;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0lSC;->A00:F

    iget-object v2, p0, LX/0lSC;->A03:LX/0pZh;

    iget-object v1, p0, LX/0lSC;->A01:LX/0fMd;

    iget-object v0, p0, LX/0lSC;->A05:LX/0jcM;

    invoke-static {v1, p1, v2, v0, v3}, LX/0lSC;->A00(LX/0fMd;LX/0mT7;LX/0pZh;LX/0jcM;F)LX/0lSC;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lSC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lSC;

    iget v1, p0, LX/0lSC;->A00:F

    iget v0, p1, LX/0lSC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lSC;->A03:LX/0pZh;

    iget-object v0, p1, LX/0lSC;->A03:LX/0pZh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSC;->A01:LX/0fMd;

    iget-object v0, p1, LX/0lSC;->A01:LX/0fMd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSC;->A05:LX/0jcM;

    iget-object v0, p1, LX/0lSC;->A05:LX/0jcM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSC;->A02:LX/0mT7;

    iget-object v0, p1, LX/0lSC;->A02:LX/0mT7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0lSC;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0lSC;->A03:LX/0pZh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSC;->A01:LX/0fMd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSC;->A05:LX/0jcM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSC;->A02:LX/0mT7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
