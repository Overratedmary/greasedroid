.class public final LX/0KeE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Jqj;

.field public final A05:LX/0NAk;

.field public final A06:LX/1aYm;

.field public final A07:LX/021X;


# direct methods
.method public constructor <init>(LX/0NAk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KeE;->A05:LX/0NAk;

    new-instance v0, LX/0Jqj;

    invoke-direct {v0}, LX/0Jqj;-><init>()V

    iput-object v0, p0, LX/0KeE;->A04:LX/0Jqj;

    sget-object v0, LX/0JrO;->A03:LX/0JrO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0KeE;->A07:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0KeE;->A06:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0KeE;)LX/02bR;
    .locals 5

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v4

    iget-object v3, p0, LX/0KeE;->A05:LX/0NAk;

    invoke-interface {v3}, LX/0NAk;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0KeE;I)V
    .locals 3

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/0KeE;->A05:LX/0NAk;

    invoke-interface {v1}, LX/0NAk;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0KeE;->A04:LX/0Jqj;

    iget-object v0, v0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0JjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0JjP;

    iget v0, v1, LX/0JjP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0JjP;->A01:I

    :cond_1
    return-void
.end method

.method public static final A02(LX/0KeE;LX/02bR;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7ed15eea

    const-string v0, "IgdThread:snapshot"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0KeE;->A00(LX/0KeE;)LX/02bR;

    move-result-object p1

    :cond_1
    iget-boolean v0, p0, LX/0KeE;->A01:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0KeE;->A04:LX/0Jqj;

    iget-object v0, v5, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KeE;->A01:Z

    iget-object v5, p0, LX/0KeE;->A04:LX/0Jqj;

    iget-object v2, v5, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v4, p0, LX/0KeE;->A07:LX/021X;

    sget-object v0, LX/0JrO;->A03:LX/0JrO;

    iget-wide v2, p0, LX/0KeE;->A00:J

    add-long/2addr v2, v6

    iput-wide v2, p0, LX/0KeE;->A00:J

    new-instance v1, LX/0JrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0JrO;->A00:J

    iput-object p1, v1, LX/0JrO;->A02:LX/02bQ;

    iput-object v5, v1, LX/0JrO;->A01:LX/0Jqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61749ba6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x264c5765

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final A03(II)V
    .locals 6

    iget-boolean v0, p0, LX/0KeE;->A02:Z

    if-eqz v0, :cond_2

    add-int/2addr p2, p1

    iget-object v5, p0, LX/0KeE;->A05:LX/0NAk;

    invoke-interface {v5}, LX/0NAk;->getItemCount()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KeE;->A04:LX/0Jqj;

    invoke-interface {v5, v2}, LX/0NAk;->AWx(LX/0Mzd;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Jqj;->A00(LX/0Mzd;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    :cond_2
    return-void
.end method

.method public final A04(II)V
    .locals 2

    iget-boolean v0, p0, LX/0KeE;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_0

    :goto_0
    invoke-static {p0, v1}, LX/0KeE;->A01(LX/0KeE;I)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    :cond_1
    return-void
.end method
