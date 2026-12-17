.class public final LX/03yW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04Tp;

.field public final A03:LX/04xw;

.field public final synthetic A04:LX/03yS;


# direct methods
.method public constructor <init>(LX/03yS;LX/04xw;)V
    .locals 0

    iput-object p1, p0, LX/03yW;->A04:LX/03yS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03yW;->A03:LX/04xw;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/03yW;->A03:LX/04xw;

    iget-object v0, p0, LX/03yW;->A04:LX/03yS;

    iget-object v0, v0, LX/03yS;->A0A:LX/00TT;

    iget-object v0, v0, LX/00TT;->A01:Ljava/util/List;

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03ys;

    iget-object v0, v0, LX/03ys;->A02:LX/04xw;

    if-nez v0, :cond_2

    sget-object v0, LX/04xw;->A02:LX/04xw;

    :cond_2
    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(LX/010w;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/03yW;->A02:LX/04Tp;

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/010v;->A00:J

    iget-wide v1, p0, LX/03yW;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-direct {p0}, LX/03yW;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/03yW;->A04:LX/03yS;

    invoke-virtual {v3, v1}, LX/03yS;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/03yW;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, p0, LX/03yW;->A02:LX/04Tp;

    iput v5, p0, LX/03yW;->A00:I

    iput-wide v0, p0, LX/03yW;->A01:J

    iget-object v1, v3, LX/03yS;->A0C:LX/03yN;

    iget-object v0, p0, LX/03yW;->A03:LX/04xw;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/03yN;->A0A:Ljava/lang/Long;

    iput-object v2, v1, LX/03yN;->A09:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final A02(LX/05Ax;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03yW;->A02:LX/04Tp;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/03yW;->A00()Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/03yW;->A04:LX/03yS;

    invoke-virtual {v6, v7}, LX/03yS;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p1, LX/010v;->A00:J

    const-wide/16 v0, 0x3e8

    add-long v2, v4, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v7, v0}, LX/03yS;->A05(LX/02BW;Ljava/util/Collection;Z)LX/04Tp;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput-object v1, p0, LX/03yW;->A02:LX/04Tp;

    iput v0, p0, LX/03yW;->A00:I

    iput-wide v2, p0, LX/03yW;->A01:J

    iget-object v1, v6, LX/03yS;->A0C:LX/03yN;

    iget-object v0, p0, LX/03yW;->A03:LX/04xw;

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/03yN;->A05(LX/03yN;LX/0Ncx;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03yN;->A0A:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03yN;->A09:Ljava/lang/Long;

    :cond_0
    return-void
.end method
