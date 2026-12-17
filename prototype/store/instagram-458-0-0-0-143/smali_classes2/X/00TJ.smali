.class public final LX/00TJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/00OQ;

.field public A05:LX/00ON;

.field public A06:LX/03ZA;

.field public A07:LX/01uh;

.field public A08:J

.field public final A09:LX/00SY;

.field public final A0A:LX/00TT;

.field public final A0B:LX/00TM;

.field public final A0C:LX/00SV;

.field public final A0D:LX/00NB;

.field public final A0E:Ljava/util/Set;

.field public final A0F:LX/010r;


# direct methods
.method public constructor <init>(LX/00SY;LX/00SV;LX/010r;LX/00NB;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00TJ;->A0C:LX/00SV;

    iput-object p1, p0, LX/00TJ;->A09:LX/00SY;

    iput-object p4, p0, LX/00TJ;->A0D:LX/00NB;

    iput-object p3, p0, LX/00TJ;->A0F:LX/010r;

    new-instance v0, LX/00TM;

    invoke-direct {v0, p2}, LX/00TM;-><init>(LX/00SV;)V

    iput-object v0, p0, LX/00TJ;->A0B:LX/00TM;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/00TJ;->A03:J

    iput-wide v0, p0, LX/00TJ;->A02:J

    iput-wide v0, p0, LX/00TJ;->A08:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/00TJ;->A0E:Ljava/util/Set;

    iget-object v0, p2, LX/00SV;->A02:LX/00LM;

    iget-boolean v1, v0, LX/00LM;->A08:Z

    new-instance v0, LX/00TT;

    invoke-direct {v0, v2, v1}, LX/00TT;-><init>(ZZ)V

    iput-object v0, p0, LX/00TJ;->A0A:LX/00TT;

    return-void
.end method

.method private final A00(LX/03nO;Ljava/util/Set;J)LX/01Bl;
    .locals 14

    iget-object v0, p0, LX/00TJ;->A0D:LX/00NB;

    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v1, p1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/010r;->A08:LX/0UAB;

    const/4 v4, 0x3

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v0, p1, v4}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Ncx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03nO;->A01:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v3, v0, LX/00LM;->A0P:Z

    invoke-interface {v1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v7

    iget-wide v1, p1, LX/03nO;->A00:J

    cmp-long v0, v7, v1

    if-eqz v3, :cond_1

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/09Qu;

    invoke-direct {v0, v1}, LX/09Qu;-><init>(I)V

    invoke-static {v10, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x9

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/00TJ;->A0C:LX/00SV;

    iget-object v3, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v3, LX/00LM;->A0Z:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00LM;->A0X:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00LM;->A0W:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00LM;->A0V:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00LM;->A0U:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;

    invoke-direct {v0, v2, v1, v5}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;-><init>(Ljava/util/List;LX/0NAF;LX/0q8D;)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v0

    return-object v0

    :cond_5
    filled-new-array {v5, v6, v1}, [LX/0q8D;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v2, v1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    iget-wide v9, v3, LX/00LM;->A01:J

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1;

    move-wide/from16 v7, p3

    invoke-direct/range {v4 .. v10}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1;-><init>(Ljava/lang/Iterable;LX/0NAF;JJ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    const/4 v2, -0x2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/01Bl;

    invoke-direct {v0, v1, v3, v4, v2}, LX/01Bl;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    return-object v0
.end method

.method public static final A01(LX/00TJ;LX/0Fcn;Ljava/util/List;Ljava/util/Set;)V
    .locals 11

    iget-object v2, p0, LX/00TJ;->A0C:LX/00SV;

    invoke-interface {p1}, LX/0Fcn;->Dnk()LX/00OG;

    move-result-object v0

    iget-wide v0, v0, LX/00OG;->A00:J

    new-instance v5, LX/03nO;

    invoke-direct {v5, v2, v0, v1}, LX/03nO;-><init>(LX/00SV;J)V

    new-instance v0, LX/03yN;

    invoke-direct {v0, v5, v2, p1}, LX/03yN;-><init>(LX/03nO;LX/00SV;LX/0Fcn;)V

    const/4 v10, 0x0

    new-instance v9, LX/03yS;

    invoke-direct {v9, v0, v2, p1, p2}, LX/03yS;-><init>(LX/03yN;LX/00SV;LX/0Fcn;Ljava/util/List;)V

    iget-object v1, v2, LX/00SV;->A02:LX/00LM;

    iget-wide v2, v1, LX/00LM;->A02:J

    invoke-direct {p0, v5, p3, v2, v3}, LX/00TJ;->A00(LX/03nO;Ljava/util/Set;J)LX/01Bl;

    move-result-object v7

    iget-boolean v0, v1, LX/00LM;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0V:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0U:Z

    if-eqz v0, :cond_2

    :cond_0
    const-wide/16 v0, 0x5

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    invoke-direct {p0, v5, p3, v0, v1}, LX/00TJ;->A00(LX/03nO;Ljava/util/Set;J)LX/01Bl;

    move-result-object v8

    :goto_0
    iget-object v0, v9, LX/03yS;->A0E:LX/00SV;

    iget-object v5, v0, LX/00SV;->A07:LX/1aA8;

    const/4 p0, 0x1

    new-instance v6, LX/08fG;

    invoke-direct/range {v6 .. v11}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v6, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v1, LX/00LM;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00LM;->A0W:Z

    if-nez v0, :cond_1

    const/16 v1, 0x34

    new-instance v0, LX/0221;

    invoke-direct {v0, v2, v9, v10, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/00TJ;LX/03wM;)V
    .locals 7

    iget-object v5, p0, LX/00TJ;->A04:LX/00OQ;

    if-eqz v5, :cond_1

    iget-wide v1, p1, LX/010v;->A00:J

    iget-wide v3, p0, LX/00TJ;->A08:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget v3, p0, LX/00TJ;->A00:I

    iget v0, p0, LX/00TJ;->A01:I

    new-instance v6, LX/07RQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/07RQ;->A04:LX/03wM;

    iput v3, v6, LX/07RQ;->A00:I

    iput v0, v6, LX/07RQ;->A01:I

    sget-object v0, LX/026f;->A02:LX/026f;

    iput-object v0, v6, LX/07RQ;->A03:LX/026f;

    iget-object v0, v5, LX/00OQ;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/07RQ;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/00OQ;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/07RQ;->A06:Ljava/lang/String;

    iput-wide v1, v6, LX/07RQ;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/02wJ;->A08:LX/02wI;

    iget-object v4, p0, LX/00TJ;->A0C:LX/00SV;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4, v6, v0}, LX/02wI;->A01(LX/00SY;LX/00SV;LX/0Fcn;Z)LX/02wJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v6, v0, v3}, LX/00TJ;->A01(LX/00TJ;LX/0Fcn;Ljava/util/List;Ljava/util/Set;)V

    :cond_0
    iput-wide v1, p0, LX/00TJ;->A08:J

    iget-object v0, p0, LX/00TJ;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, p0, LX/00TJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00TJ;->A01:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/00TJ;->A07:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-object v1, p0, LX/00TJ;->A07:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/00TJ;->A0C:LX/00SV;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, LX/03nO;

    invoke-direct {v4, v2, v0, v1}, LX/03nO;-><init>(LX/00SV;J)V

    iget-object v3, v2, LX/00SV;->A07:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/08hC;

    invoke-direct {v2, v4, p0, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00TJ;->A07:LX/01uh;

    return-void
.end method
