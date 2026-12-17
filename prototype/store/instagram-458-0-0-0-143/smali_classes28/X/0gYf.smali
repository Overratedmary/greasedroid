.class public final LX/0gYf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/029U;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/01BV;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0sxn;LX/0gYf;)LX/1Dfm;
    .locals 6

    instance-of v0, p0, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fsx;

    iget-object v0, p0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    iget-object p0, v0, LX/064S;->A0D:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v5, 0x0

    sget-object v1, LX/0m5u;->A00:LX/0m5u;

    sget-object v0, LX/0m5v;->A00:LX/0m5v;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/0o9J;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0gYf;->A05:Ljava/util/Set;

    iget-object v1, p1, LX/0gYf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0000a2269L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0m5y;->A00:LX/0m5y;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1Dfm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1Dfm;->A01:LX/02bQ;

    iput-object v0, v1, LX/1Dfm;->A00:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
