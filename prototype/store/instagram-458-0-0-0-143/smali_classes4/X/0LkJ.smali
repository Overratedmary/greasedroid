.class public final LX/0LkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0rcd;

.field public A03:LX/0ipu;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final Bcp()LX/0GeL;
    .locals 4

    iget-object v0, p0, LX/0LkJ;->A03:LX/0ipu;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0LkJ;->A06:Ljava/lang/String;

    iget-wide v1, p0, LX/0LkJ;->A01:J

    new-instance v0, LX/0Gp0;

    invoke-direct {v0, v3, v1, v2}, LX/0Gp0;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 5

    iget-wide v3, p0, LX/0LkJ;->A01:J

    iget-object v2, p0, LX/0LkJ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0LkJ;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0LkR;->A00:J

    iput-object v2, v1, LX/0LkR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LkR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0LkJ;->A02:LX/0rcd;

    iget-object v0, v3, LX/0LkJ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-wide v0, v3, LX/0LkJ;->A01:J

    invoke-interface {v2, v0, v1}, LX/0rcG;->HY0(J)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v4

    iget-object v5, v3, LX/0LkJ;->A03:LX/0ipu;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/07VE;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0LkJ;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v5, :cond_1

    new-instance v1, LX/0LkN;

    iget-object v8, v4, LX/0Gg2;->A06:Ljava/lang/String;

    iget v12, v3, LX/0LkJ;->A00:I

    iget-wide v13, v4, LX/0Gg2;->A01:J

    iget-object v9, v4, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0Gg2;->A04:Ljava/lang/Object;

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-wide v15, v4, LX/0Gg2;->A02:J

    sget-object v6, LX/0Ege;->A01:LX/0Ege;

    new-instance v4, LX/0ihC;

    move-object v11, v10

    invoke-direct/range {v4 .. v16}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LkN;->A00:LX/0ihC;

    iput-object v0, v1, LX/0LkN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0LkJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    new-instance v1, LX/0LkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LkO;->A00:LX/0jDF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0LkP;

    invoke-direct {v1, v4, v0}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/07UE;

    invoke-direct {v0, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGCreateOneOnOneThreadDeltaApplicator"

    return-object v0
.end method
