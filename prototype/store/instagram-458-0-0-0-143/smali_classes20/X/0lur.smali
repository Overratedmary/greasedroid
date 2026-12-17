.class public final LX/0lur;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0lNk;

.field public A05:LX/0jfd;

.field public A06:LX/0lCy;

.field public A07:LX/0ks3;

.field public A08:LX/0mNy;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aA8;

.field public A0E:LX/01uh;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;


# direct methods
.method public static final A00(LX/0lur;)LX/0lNk;
    .locals 1

    iget-object v0, p0, LX/0lur;->A04:LX/0lNk;

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {p0}, LX/0jfd;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jfd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jfd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    check-cast v0, LX/0lNk;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0lur;)LX/0qza;
    .locals 7

    iget-object v6, p0, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v6}, LX/0jfd;->A01()LX/017L;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lur;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lur;->A03:J

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lNk;

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lNk;

    iget-object v0, v6, LX/0jfd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, LX/0jfd;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ooK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ooK;->A02:LX/0lNk;

    iput-object v4, v2, LX/0ooK;->A04:LX/0lNk;

    iput v3, v2, LX/0ooK;->A00:I

    iput v1, v2, LX/0ooK;->A01:I

    iput-object v0, v2, LX/0ooK;->A03:LX/0lNk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v6, LX/0jfd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0lur;->A00(LX/0lur;)LX/0lNk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ooH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ooH;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0ooH;->A00:LX/0lNk;

    goto :goto_0

    :cond_1
    const-string v0, "Completed selection must have a winner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SVq;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SVq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lur;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ooI;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0SVq;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0lur;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ooI;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0lur;->A01(LX/0lur;)LX/0qza;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
