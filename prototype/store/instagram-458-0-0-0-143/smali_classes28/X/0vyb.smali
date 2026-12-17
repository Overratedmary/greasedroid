.class public final LX/0vyb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vlz;

.field public A01:LX/1QAK;

.field public A02:LX/02bQ;

.field public A03:LX/0Ngq;

.field public A04:LX/0Ngq;

.field public A05:Z


# direct methods
.method public static final A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;
    .locals 2

    invoke-static {p1, p3, p2, p4, p0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vyb;->A01:LX/1QAK;

    iput-object p3, v1, LX/0vyb;->A04:LX/0Ngq;

    iput-object p2, v1, LX/0vyb;->A02:LX/02bQ;

    iput-object p4, v1, LX/0vyb;->A03:LX/0Ngq;

    iput-object p0, v1, LX/0vyb;->A00:LX/0vlz;

    iput-boolean p5, v1, LX/0vyb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/02bQ;
    .locals 3

    iget-object v0, p0, LX/0vyb;->A00:LX/0vlz;

    iget-object v2, v0, LX/0vlz;->A01:LX/02bQ;

    iget-object v1, p0, LX/0vyb;->A01:LX/1QAK;

    instance-of v0, v1, LX/1A7l;

    if-eqz v0, :cond_0

    check-cast v1, LX/1A7l;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1A7l;->A00:LX/0n9z;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vyb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyb;

    iget-object v1, p0, LX/0vyb;->A01:LX/1QAK;

    iget-object v0, p1, LX/0vyb;->A01:LX/1QAK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyb;->A04:LX/0Ngq;

    iget-object v0, p1, LX/0vyb;->A04:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyb;->A02:LX/02bQ;

    iget-object v0, p1, LX/0vyb;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyb;->A03:LX/0Ngq;

    iget-object v0, p1, LX/0vyb;->A03:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyb;->A00:LX/0vlz;

    iget-object v0, p1, LX/0vyb;->A00:LX/0vlz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vyb;->A05:Z

    iget-boolean v0, p1, LX/0vyb;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vyb;->A01:LX/1QAK;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vyb;->A04:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vyb;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vyb;->A03:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vyb;->A00:LX/0vlz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vyb;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
