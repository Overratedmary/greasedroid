.class public final LX/0SSF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09Hr;LX/0AU5;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SSF;->$t:I

    iput-object p1, p0, LX/0SSF;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SSF;->A00:I

    iput-object p2, p0, LX/0SSF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0SSF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SSF;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0SSF;->A00:I

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0SSF;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SSF;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/05WV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05WV;->A02:LX/0Ljg;

    instance-of v0, v1, LX/0Ksh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ksh;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0Ksh;->A00:LX/0irj;

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/0SSF;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/16 v0, 0x22

    new-instance v1, LX/0dYg;

    invoke-direct {v1, v4, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hl5;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl5;

    iget-object v8, v0, LX/0hl5;->A00:LX/03hM;

    if-eqz v8, :cond_3

    iget-object v6, v3, LX/0irj;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0qHw;

    iget-object v1, v0, LX/0qHw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0irj;->A00:LX/05WT;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0irj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0irj;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0irj;->A00:LX/05WT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v0, v3, LX/0irj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    iget v2, p0, LX/0SSF;->A00:I

    iget v1, p1, LX/05WV;->A00:I

    iget-object v0, p0, LX/0SSF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p1, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    iget-object v5, p0, LX/0SSF;->A02:Ljava/lang/Object;

    check-cast v5, LX/09Hr;

    iget v4, p0, LX/0SSF;->A00:I

    iget-object v1, p0, LX/0SSF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AU5;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v3, 0x1333ab3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v4}, LX/09Hr;->A00(I)V

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v1, 0x4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    if-eq v2, v1, :cond_7

    const-string v1, "empty"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v5, v4, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    :goto_2
    const/4 v0, 0x6

    new-instance v2, LX/0SRs;

    invoke-direct {v2, v0}, LX/0SRs;-><init>(I)V

    return-object v2

    :cond_7
    const-string v1, "loading"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method
