.class public final LX/03EI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;


# instance fields
.field public final A00:LX/00Bx;

.field public final A01:LX/03EH;


# direct methods
.method public constructor <init>(LX/03EH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03EI;->A01:LX/03EH;

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    const/4 v1, 0x6

    new-instance v0, LX/00Bx;

    invoke-direct {v0, v1}, LX/00Bx;-><init>(I)V

    iput-object v0, p0, LX/03EI;->A00:LX/00Bx;

    return-void
.end method


# virtual methods
.method public final AGg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/03EI;->A01:LX/03EH;

    invoke-virtual {v0, p1}, LX/03EH;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2}, LX/03EH;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DQM(LX/03Ey;)V
    .locals 9

    iget-object v7, p0, LX/03EI;->A00:LX/00Bx;

    invoke-virtual {v7}, LX/00Bx;->A07()V

    iget-object v0, p1, LX/03Ey;->A00:LX/00Cf;

    iget-object v6, v0, LX/00Ce;->A06:[Ljava/lang/Object;

    iget-object v5, v0, LX/00Ce;->A05:[J

    iget v8, v0, LX/00Ce;->A03:I

    :goto_0
    const v0, 0x7fffffff

    if-eq v8, v0, :cond_5

    aget-wide v0, v5, v8

    const/16 v2, 0x1f

    shr-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    long-to-int v4, v0

    aget-object v8, v6, v8

    iget-object v1, p0, LX/03EI;->A01:LX/03EH;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/03EH;->A00:LX/00Ck;

    invoke-virtual {v0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gr;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/03Gr;->A02:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {v7, v3}, LX/00Bw;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v7, LX/00Bw;->A02:[I

    aget v1, v0, v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v8}, LX/03Ey;->remove(Ljava/lang/Object;)Z

    :goto_2
    move v8, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v7, v3}, LX/00Bx;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    not-int v1, v1

    :cond_3
    iget-object v0, v7, LX/00Bw;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v7, LX/00Bw;->A02:[I

    aput v2, v0, v1

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaQ;

    invoke-interface {v2, v8}, LX/0NaQ;->CF5(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    return-void
.end method
