.class public final LX/03Kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:[LX/07B5;

.field public final synthetic A07:LX/02t4;


# direct methods
.method public constructor <init>(LX/02t4;)V
    .locals 1

    iput-object p1, p0, LX/03Kp;->A07:LX/02t4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Au;->A00:[LX/07B5;

    iput-object v0, p0, LX/03Kp;->A06:[LX/07B5;

    const/4 v0, 0x1

    iput v0, p0, LX/03Kp;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nby;LX/1aAY;LX/1aA8;III)V
    .locals 6

    iget-object v4, p0, LX/03Kp;->A06:[LX/07B5;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/07B5;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-interface {p1}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/03Kp;->A06:[LX/07B5;

    array-length v1, v0

    :goto_2
    iget-object v0, p0, LX/03Kp;->A06:[LX/07B5;

    if-ge v2, v1, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B5;->A04()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput p4, p0, LX/03Kp;->A03:I

    iput p5, p0, LX/03Kp;->A02:I

    goto :goto_1

    :cond_3
    array-length v1, v0

    invoke-interface {p1}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/03Kp;->A06:[LX/07B5;

    invoke-interface {p1}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, [LX/07B5;

    iput-object v1, p0, LX/03Kp;->A06:[LX/07B5;

    :cond_5
    invoke-interface {p1}, LX/0Nby;->BTF()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/03Kp;->A05:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, LX/03Kp;->A00:I

    invoke-interface {p1}, LX/0Nby;->CLC()I

    move-result v0

    iput v0, p0, LX/03Kp;->A01:I

    invoke-interface {p1}, LX/0Nby;->DT3()I

    move-result v0

    iput v0, p0, LX/03Kp;->A04:I

    invoke-interface {p1}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, p0, LX/03Kp;->A07:LX/02t4;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_a

    invoke-interface {p1}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v0}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/03KH;

    if-eqz v0, :cond_9

    check-cast v5, LX/03KH;

    :goto_4
    iget-object v0, p0, LX/03Kp;->A06:[LX/07B5;

    if-nez v5, :cond_7

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07B5;->A04()V

    :cond_6
    iget-object v1, p0, LX/03Kp;->A06:[LX/07B5;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    aget-object v1, v0, v2

    if-nez v1, :cond_8

    const/4 v1, 0x4

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v3, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07B5;

    invoke-direct {v1, p2, v0, p3}, LX/07B5;-><init>(LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iget-object v0, p0, LX/03Kp;->A06:[LX/07B5;

    aput-object v1, v0, v2

    :cond_8
    iget-object v0, v5, LX/03KH;->A00:LX/1aQn;

    iput-object v0, v1, LX/07B5;->A03:LX/1aQn;

    iget-object v0, v5, LX/03KH;->A02:LX/1aQn;

    iput-object v0, v1, LX/07B5;->A05:LX/1aQn;

    iget-object v0, v5, LX/03KH;->A01:LX/1aQn;

    iput-object v0, v1, LX/07B5;->A04:LX/1aQn;

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    return-void
.end method
