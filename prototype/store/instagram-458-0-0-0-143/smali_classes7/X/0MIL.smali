.class public final LX/0MIL;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0MIL;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MIL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MIL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0MIL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0MIL;

    invoke-direct {v2, v0, p3}, LX/0MIL;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0MIL;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p2, v2, LX/0MIL;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MIL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0MIL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0MIL;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/0MIL;

    invoke-direct {v2, v1, p3, v0}, LX/0MIL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0MIL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0MIL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0MIL;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F0y;

    iget-object v0, v0, LX/0F0y;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0F0y;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0F0y;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0OTg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0MIL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0MIL;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v2, 0x0

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    new-instance v3, LX/0KDD;

    invoke-direct {v3, v2, v2, v1, v0}, LX/0KDD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v3

    :cond_5
    iget-object v0, p0, LX/0MIL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtG;

    iget-object v1, p0, LX/0MIL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fxP;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-static {v1, v0}, LX/0OUm;->A00(LX/0fxP;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_6
    iget-object v0, p0, LX/0MIL;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0MIL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Amd;

    iget-object v3, v0, LX/0Amd;->A02:LX/01zy;

    iget v2, v0, LX/0Amd;->A00:I

    const/4 v1, 0x4

    const v0, 0x10d1a2d

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0MIL;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0MIL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQk;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    invoke-static {v0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x10d080c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
